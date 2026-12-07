.class public Lcom/ycloud/mediarecord/utils/SysUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ycloud/mediarecord/utils/SysUtil$ElfData;,
        Lcom/ycloud/mediarecord/utils/SysUtil$MachineSpecs;
    }
.end annotation


# static fields
.field private static final CPU_archs:[Ljava/lang/String;

.field private static errorMsg:Ljava/lang/String;

.field private static isCompatible:Z

.field private static machineSpecs:Lcom/ycloud/mediarecord/utils/SysUtil$MachineSpecs;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    const-string v0, "*Pre-v4"

    const-string v1, "*v4"

    const-string v2, "*v4T"

    const-string v3, "v5T"

    const-string v4, "v5TE"

    const-string v5, "v5TEJ"

    const-string v6, "v6"

    const-string v7, "v6KZ"

    const-string v8, "v6T2"

    const-string v9, "v6K"

    const-string v10, "v7"

    const-string v11, "*v6-M"

    const-string v12, "*v6S-M"

    const-string v13, "*v7E-M"

    const-string v14, "*v8"

    filled-new-array/range {v0 .. v14}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ycloud/mediarecord/utils/SysUtil;->CPU_archs:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getErrorMsg()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ycloud/mediarecord/utils/SysUtil;->errorMsg:Ljava/lang/String;

    return-object v0
.end method

.method public static getMachineSpecs()Lcom/ycloud/mediarecord/utils/SysUtil$MachineSpecs;
    .locals 1

    sget-object v0, Lcom/ycloud/mediarecord/utils/SysUtil;->machineSpecs:Lcom/ycloud/mediarecord/utils/SysUtil$MachineSpecs;

    return-object v0
.end method

.method private static getString(Ljava/nio/ByteBuffer;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    :goto_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    int-to-char v1, v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static getUleb128(Ljava/nio/ByteBuffer;)I
    .locals 3

    const/4 v0, 0x0

    :cond_0
    shl-int/lit8 v0, v0, 0x7

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    and-int/lit8 v2, v1, 0x7f

    or-int/2addr v0, v2

    and-int/lit16 v1, v1, 0x80

    if-gtz v1, :cond_0

    return v0
.end method

.method public static hasCompatibleCPU(Landroid/content/Context;)Z
    .locals 21

    sget-object v0, Lcom/ycloud/mediarecord/utils/SysUtil;->errorMsg:Ljava/lang/String;

    if-nez v0, :cond_2e

    sget-boolean v0, Lcom/ycloud/mediarecord/utils/SysUtil;->isCompatible:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1b

    :cond_0
    invoke-static/range {p0 .. p0}, Lcom/ycloud/mediarecord/utils/SysUtil;->searchLibrary(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-static {v0}, Lcom/ycloud/mediarecord/utils/SysUtil;->readLib(Ljava/io/File;)Lcom/ycloud/mediarecord/utils/SysUtil$ElfData;

    move-result-object v2

    const-string v3, "VLC/LibVLC/Util"

    if-nez v2, :cond_2

    const-string v0, "WARNING: Unable to read libvlcjni.so; cannot check device ABI!"

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "WARNING: Cannot guarantee correct ABI for this build (may crash)!"

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_2
    sget-object v4, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    const/4 v5, 0x0

    :try_start_0
    const-class v0, Landroid/os/Build;

    const-string v6, "CPU_ABI2"

    invoke-virtual {v0, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v0, "none"

    :goto_0
    iget v6, v2, Lcom/ycloud/mediarecord/utils/SysUtil$ElfData;->eMachine:I

    const/4 v7, 0x3

    if-eq v6, v7, :cond_4

    const/16 v7, 0x3e

    if-ne v6, v7, :cond_3

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v7, 0x1

    :goto_2
    const/16 v9, 0x28

    if-eq v6, v9, :cond_6

    const/16 v10, 0xb7

    if-ne v6, v10, :cond_5

    goto :goto_3

    :cond_5
    const/4 v10, 0x0

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v10, 0x1

    :goto_4
    const/16 v11, 0x8

    if-ne v6, v11, :cond_7

    const/4 v6, 0x1

    goto :goto_5

    :cond_7
    const/4 v6, 0x0

    :goto_5
    iget-boolean v11, v2, Lcom/ycloud/mediarecord/utils/SysUtil$ElfData;->is64bits:Z

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "machine = "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "x86"

    if-eqz v10, :cond_8

    const-string v14, "arm"

    goto :goto_6

    :cond_8
    if-eqz v7, :cond_9

    move-object v14, v13

    goto :goto_6

    :cond_9
    const-string v14, "mips"

    :goto_6
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, ", "

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_a

    const-string v14, "64bits"

    goto :goto_7

    :cond_a
    const-string v14, "32bits"

    :goto_7
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v3, v12}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "arch = "

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v2, Lcom/ycloud/mediarecord/utils/SysUtil$ElfData;->attArch:Ljava/lang/String;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v3, v12}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "fpu = "

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v14, v2, Lcom/ycloud/mediarecord/utils/SysUtil$ElfData;->attFpu:Z

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v3, v12}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_14

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    goto :goto_f

    :cond_b
    const-string v12, "x86_64"

    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_13

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    goto :goto_d

    :cond_c
    const-string v12, "armeabi-v7a"

    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_12

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    goto :goto_b

    :cond_d
    const-string v12, "armeabi"

    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_11

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    goto :goto_9

    :cond_e
    const-string v12, "arm64-v8a"

    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_8

    :cond_f
    const/4 v0, 0x0

    const/4 v4, 0x0

    goto :goto_a

    :cond_10
    :goto_8
    const/4 v0, 0x1

    const/4 v4, 0x1

    const/4 v12, 0x1

    const/4 v13, 0x0

    goto :goto_e

    :cond_11
    :goto_9
    const/4 v0, 0x0

    const/4 v4, 0x1

    :goto_a
    const/4 v12, 0x0

    goto :goto_c

    :cond_12
    :goto_b
    const/4 v0, 0x0

    const/4 v4, 0x1

    const/4 v12, 0x1

    :goto_c
    const/4 v13, 0x0

    goto :goto_10

    :cond_13
    :goto_d
    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    :goto_e
    const/4 v14, 0x1

    goto :goto_11

    :cond_14
    :goto_f
    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    :goto_10
    const/4 v14, 0x0

    :goto_11
    :try_start_1
    new-instance v15, Ljava/io/FileReader;

    const-string v5, "/proc/cpuinfo"

    invoke-direct {v15, v5}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    new-instance v5, Ljava/io/BufferedReader;

    invoke-direct {v5, v15}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    const/high16 v16, -0x40800000    # -1.0f

    move-object/from16 v18, v3

    const/high16 v1, -0x40800000    # -1.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v17, 0x0

    :goto_12
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_23

    if-nez v12, :cond_15

    move-object/from16 v19, v5

    const-string v5, "AArch64"

    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_16

    const/4 v4, 0x1

    const/4 v12, 0x1

    goto :goto_13

    :cond_15
    move-object/from16 v19, v5

    :cond_16
    :goto_13
    if-nez v12, :cond_17

    const-string v5, "ARMv7"

    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_17

    const/4 v4, 0x1

    const/4 v12, 0x1

    :cond_17
    if-nez v12, :cond_18

    if-nez v4, :cond_18

    const-string v5, "ARMv6"

    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_18

    const/4 v4, 0x1

    :cond_18
    const-string v5, "clflush size"

    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_19

    const/4 v13, 0x1

    :cond_19
    const-string v5, "GenuineIntel"

    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1a

    const/4 v13, 0x1

    :cond_1a
    const-string v5, "microsecond timers"

    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1b

    const/4 v9, 0x1

    :cond_1b
    if-nez v0, :cond_1d

    const-string v5, "neon"

    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1c

    const-string v5, "asimd"

    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1d

    :cond_1c
    const/4 v0, 0x1

    :cond_1d
    if-nez v8, :cond_1f

    const-string v5, "vfp"

    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1e

    const-string v5, "Features"

    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1f

    const-string v5, "fp"

    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1f

    :cond_1e
    const/4 v8, 0x1

    :cond_1f
    const-string v5, "processor"

    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_20

    add-int/lit8 v17, v17, 0x1

    :cond_20
    const/4 v5, 0x0

    cmpg-float v5, v1, v5

    if-gez v5, :cond_21

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    move/from16 v20, v0

    const-string v0, "bogomips"

    invoke-virtual {v5, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_22

    const-string v0, ":"

    invoke-virtual {v3, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5

    const/4 v1, 0x1

    :try_start_2
    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5

    move v1, v0

    goto :goto_14

    :catch_1
    const/high16 v1, -0x40800000    # -1.0f

    goto :goto_14

    :cond_21
    move/from16 v20, v0

    :cond_22
    :goto_14
    move-object/from16 v5, v19

    move/from16 v0, v20

    goto/16 :goto_12

    :cond_23
    :try_start_3
    invoke-virtual {v15}, Ljava/io/Reader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5

    if-nez v17, :cond_24

    const/4 v3, 0x1

    goto :goto_15

    :cond_24
    move/from16 v3, v17

    :goto_15
    if-eqz v7, :cond_25

    if-nez v13, :cond_25

    const-string v0, "x86 build on non-x86 device"

    :goto_16
    sput-object v0, Lcom/ycloud/mediarecord/utils/SysUtil;->errorMsg:Ljava/lang/String;

    const/4 v5, 0x0

    :goto_17
    sput-boolean v5, Lcom/ycloud/mediarecord/utils/SysUtil;->isCompatible:Z

    return v5

    :cond_25
    const/4 v5, 0x0

    if-eqz v10, :cond_26

    if-eqz v13, :cond_26

    const-string v0, "ARM build on x86 device"

    :goto_18
    sput-object v0, Lcom/ycloud/mediarecord/utils/SysUtil;->errorMsg:Ljava/lang/String;

    goto :goto_17

    :cond_26
    if-eqz v6, :cond_27

    if-nez v9, :cond_27

    const-string v0, "MIPS build on non-MIPS device"

    goto :goto_18

    :cond_27
    if-eqz v10, :cond_28

    if-eqz v9, :cond_28

    const-string v0, "ARM build on MIPS device"

    goto :goto_18

    :cond_28
    iget v5, v2, Lcom/ycloud/mediarecord/utils/SysUtil$ElfData;->eMachine:I

    const/16 v6, 0x28

    if-ne v5, v6, :cond_29

    iget-object v5, v2, Lcom/ycloud/mediarecord/utils/SysUtil$ElfData;->attArch:Ljava/lang/String;

    const-string v6, "v7"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_29

    if-nez v12, :cond_29

    const-string v0, "ARMv7 build on non-ARMv7 device"

    sput-object v0, Lcom/ycloud/mediarecord/utils/SysUtil;->errorMsg:Ljava/lang/String;

    const/4 v1, 0x0

    sput-boolean v1, Lcom/ycloud/mediarecord/utils/SysUtil;->isCompatible:Z

    return v1

    :cond_29
    iget v5, v2, Lcom/ycloud/mediarecord/utils/SysUtil$ElfData;->eMachine:I

    const/16 v6, 0x28

    if-ne v5, v6, :cond_2b

    iget-object v5, v2, Lcom/ycloud/mediarecord/utils/SysUtil$ElfData;->attArch:Ljava/lang/String;

    const-string v6, "v6"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2a

    if-nez v4, :cond_2a

    const-string v0, "ARMv6 build on non-ARMv6 device"

    goto :goto_16

    :cond_2a
    const/4 v5, 0x0

    iget-boolean v2, v2, Lcom/ycloud/mediarecord/utils/SysUtil$ElfData;->attFpu:Z

    if-eqz v2, :cond_2c

    if-nez v8, :cond_2c

    const-string v0, "FPU-enabled build on non-FPU device"

    goto :goto_18

    :cond_2b
    const/4 v5, 0x0

    :cond_2c
    if-eqz v11, :cond_2d

    if-nez v14, :cond_2d

    const-string v2, "64bits build on 32bits device"

    sput-object v2, Lcom/ycloud/mediarecord/utils/SysUtil;->errorMsg:Ljava/lang/String;

    sput-boolean v5, Lcom/ycloud/mediarecord/utils/SysUtil;->isCompatible:Z

    :cond_2d
    :try_start_4
    new-instance v2, Ljava/io/FileReader;

    const-string v5, "/sys/devices/system/cpu/cpu0/cpufreq/cpuinfo_max_freq"

    invoke-direct {v2, v5}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    new-instance v5, Ljava/io/BufferedReader;

    invoke-direct {v5, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    const-string v6, ""
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    const/high16 v6, 0x447a0000    # 1000.0f

    div-float/2addr v5, v6

    move/from16 v16, v5

    move-object/from16 v7, v18

    goto :goto_19

    :catch_2
    :try_start_6
    const-string v5, "Could not parse maximum CPU frequency!"
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    move-object/from16 v7, v18

    :try_start_7
    invoke-static {v7, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Failed to parse: "

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_19
    invoke-virtual {v2}, Ljava/io/Reader;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    goto :goto_1a

    :catch_3
    move-object/from16 v7, v18

    :catch_4
    const-string v2, "Could not find maximum CPU frequency!"

    invoke-static {v7, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1a
    move/from16 v2, v16

    const/4 v5, 0x0

    sput-object v5, Lcom/ycloud/mediarecord/utils/SysUtil;->errorMsg:Ljava/lang/String;

    const/4 v5, 0x1

    sput-boolean v5, Lcom/ycloud/mediarecord/utils/SysUtil;->isCompatible:Z

    new-instance v5, Lcom/ycloud/mediarecord/utils/SysUtil$MachineSpecs;

    invoke-direct {v5}, Lcom/ycloud/mediarecord/utils/SysUtil$MachineSpecs;-><init>()V

    sput-object v5, Lcom/ycloud/mediarecord/utils/SysUtil;->machineSpecs:Lcom/ycloud/mediarecord/utils/SysUtil$MachineSpecs;

    iput-boolean v4, v5, Lcom/ycloud/mediarecord/utils/SysUtil$MachineSpecs;->hasArmV6:Z

    iput-boolean v12, v5, Lcom/ycloud/mediarecord/utils/SysUtil$MachineSpecs;->hasArmV7:Z

    iput-boolean v8, v5, Lcom/ycloud/mediarecord/utils/SysUtil$MachineSpecs;->hasFpu:Z

    iput-boolean v9, v5, Lcom/ycloud/mediarecord/utils/SysUtil$MachineSpecs;->hasMips:Z

    iput-boolean v0, v5, Lcom/ycloud/mediarecord/utils/SysUtil$MachineSpecs;->hasNeon:Z

    iput-boolean v13, v5, Lcom/ycloud/mediarecord/utils/SysUtil$MachineSpecs;->hasX86:Z

    iput-boolean v14, v5, Lcom/ycloud/mediarecord/utils/SysUtil$MachineSpecs;->is64bits:Z

    iput v1, v5, Lcom/ycloud/mediarecord/utils/SysUtil$MachineSpecs;->bogoMIPS:F

    iput v3, v5, Lcom/ycloud/mediarecord/utils/SysUtil$MachineSpecs;->processors:I

    iput v2, v5, Lcom/ycloud/mediarecord/utils/SysUtil$MachineSpecs;->frequency:F

    const/4 v1, 0x1

    return v1

    :catch_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v0, "IOException whilst reading cpuinfo flags"

    sput-object v0, Lcom/ycloud/mediarecord/utils/SysUtil;->errorMsg:Ljava/lang/String;

    const/4 v1, 0x0

    sput-boolean v1, Lcom/ycloud/mediarecord/utils/SysUtil;->isCompatible:Z

    return v1

    :cond_2e
    :goto_1b
    sget-boolean v0, Lcom/ycloud/mediarecord/utils/SysUtil;->isCompatible:Z

    return v0
.end method

.method public static isFroyoOrLater()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static isGingerbreadOrLater()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static isHoneycombOrLater()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static isICSOrLater()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static isJellyBeanMR1OrLater()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static isJellyBeanMR2OrLater()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static isJellyBeanOrLater()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static isKitKatOrLater()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static isLolliPopOrLater()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method private static readArmAttributes(Ljava/io/RandomAccessFile;Lcom/ycloud/mediarecord/utils/SysUtil$ElfData;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p1, Lcom/ycloud/mediarecord/utils/SysUtil$ElfData;->shSize:I

    new-array v0, v0, [B

    iget v1, p1, Lcom/ycloud/mediarecord/utils/SysUtil$ElfData;->shOffset:I

    int-to-long v1, v1

    invoke-virtual {p0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {p0, v0}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    iget-object v0, p1, Lcom/ycloud/mediarecord/utils/SysUtil$ElfData;->order:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    const/16 v1, 0x41

    if-eq v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_7

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    invoke-static {p0}, Lcom/ycloud/mediarecord/utils/SysUtil;->getString(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "aeabi"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v3

    add-int v4, v0, v2

    if-ge v3, v4, :cond_7

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v3

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v5

    if-eq v4, v1, :cond_2

    add-int/2addr v3, v5

    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v4

    add-int v6, v3, v5

    if-ge v4, v6, :cond_1

    invoke-static {p0}, Lcom/ycloud/mediarecord/utils/SysUtil;->getUleb128(Ljava/nio/ByteBuffer;)I

    move-result v4

    const/4 v6, 0x6

    if-ne v4, v6, :cond_3

    invoke-static {p0}, Lcom/ycloud/mediarecord/utils/SysUtil;->getUleb128(Ljava/nio/ByteBuffer;)I

    move-result v4

    sget-object v6, Lcom/ycloud/mediarecord/utils/SysUtil;->CPU_archs:[Ljava/lang/String;

    aget-object v4, v6, v4

    iput-object v4, p1, Lcom/ycloud/mediarecord/utils/SysUtil$ElfData;->attArch:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const/16 v6, 0x1b

    if-ne v4, v6, :cond_4

    invoke-static {p0}, Lcom/ycloud/mediarecord/utils/SysUtil;->getUleb128(Ljava/nio/ByteBuffer;)I

    iput-boolean v1, p1, Lcom/ycloud/mediarecord/utils/SysUtil$ElfData;->attFpu:Z

    goto :goto_1

    :cond_4
    rem-int/lit16 v4, v4, 0x80

    const/4 v6, 0x4

    if-eq v4, v6, :cond_6

    const/4 v6, 0x5

    if-eq v4, v6, :cond_6

    const/16 v6, 0x20

    if-eq v4, v6, :cond_6

    if-le v4, v6, :cond_5

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {p0}, Lcom/ycloud/mediarecord/utils/SysUtil;->getUleb128(Ljava/nio/ByteBuffer;)I

    goto :goto_1

    :cond_6
    :goto_2
    invoke-static {p0}, Lcom/ycloud/mediarecord/utils/SysUtil;->getString(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    goto :goto_1

    :cond_7
    return v1
.end method

.method private static readHeader(Ljava/io/RandomAccessFile;Lcom/ycloud/mediarecord/utils/SysUtil$ElfData;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x34

    new-array v0, v0, [B

    invoke-virtual {p0, v0}, Ljava/io/RandomAccessFile;->readFully([B)V

    const/4 p0, 0x0

    aget-byte v1, v0, p0

    const/16 v2, 0x7f

    if-ne v1, v2, :cond_3

    const/4 v1, 0x1

    aget-byte v2, v0, v1

    const/16 v3, 0x45

    if-ne v2, v3, :cond_3

    const/4 v2, 0x2

    aget-byte v3, v0, v2

    const/16 v4, 0x4c

    if-ne v3, v4, :cond_3

    const/4 v3, 0x3

    aget-byte v3, v0, v3

    const/16 v4, 0x46

    if-ne v3, v4, :cond_3

    const/4 v3, 0x4

    aget-byte v3, v0, v3

    if-eq v3, v1, :cond_0

    if-eq v3, v2, :cond_0

    goto :goto_1

    :cond_0
    if-ne v3, v2, :cond_1

    const/4 p0, 0x1

    :cond_1
    iput-boolean p0, p1, Lcom/ycloud/mediarecord/utils/SysUtil$ElfData;->is64bits:Z

    const/4 p0, 0x5

    aget-byte p0, v0, p0

    if-ne p0, v1, :cond_2

    sget-object p0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_0

    :cond_2
    sget-object p0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    :goto_0
    iput-object p0, p1, Lcom/ycloud/mediarecord/utils/SysUtil$ElfData;->order:Ljava/nio/ByteOrder;

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    iget-object v0, p1, Lcom/ycloud/mediarecord/utils/SysUtil$ElfData;->order:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/16 v0, 0x12

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    iput v0, p1, Lcom/ycloud/mediarecord/utils/SysUtil$ElfData;->eMachine:I

    const/16 v0, 0x20

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    iput v0, p1, Lcom/ycloud/mediarecord/utils/SysUtil$ElfData;->eShoff:I

    const/16 v0, 0x30

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p0

    iput p0, p1, Lcom/ycloud/mediarecord/utils/SysUtil$ElfData;->eShnum:I

    return v1

    :cond_3
    :goto_1
    const-string p1, "VLC/LibVLC/Util"

    const-string v0, "ELF header invalid"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return p0
.end method

.method private static readLib(Ljava/io/File;)Lcom/ycloud/mediarecord/utils/SysUtil$ElfData;
    .locals 6

    const-string v0, "r"

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/io/RandomAccessFile;

    invoke-direct {v2, p0, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_b
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_a
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v3, Lcom/ycloud/mediarecord/utils/SysUtil$ElfData;

    invoke-direct {v3, v1}, Lcom/ycloud/mediarecord/utils/SysUtil$ElfData;-><init>(Lcom/ycloud/mediarecord/utils/SysUtil$1;)V

    invoke-static {v2, v3}, Lcom/ycloud/mediarecord/utils/SysUtil;->readHeader(Ljava/io/RandomAccessFile;Lcom/ycloud/mediarecord/utils/SysUtil$ElfData;)Z

    move-result v4
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_8
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez v4, :cond_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-object v1

    :cond_0
    :try_start_3
    iget v4, v3, Lcom/ycloud/mediarecord/utils/SysUtil$ElfData;->eMachine:I
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_9
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_8
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v5, 0x3

    if-eq v4, v5, :cond_4

    const/16 v5, 0x8

    if-eq v4, v5, :cond_4

    const/16 v5, 0x28

    if-eq v4, v5, :cond_1

    const/16 p0, 0x3e

    if-eq v4, p0, :cond_4

    const/16 p0, 0xb7

    if-eq v4, p0, :cond_4

    :try_start_4
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-object v1

    :cond_1
    :try_start_5
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    new-instance v4, Ljava/io/RandomAccessFile;

    invoke-direct {v4, p0, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_9
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_8
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {v4, v3}, Lcom/ycloud/mediarecord/utils/SysUtil;->readSection(Ljava/io/RandomAccessFile;Lcom/ycloud/mediarecord/utils/SysUtil$ElfData;)Z

    move-result v2
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-nez v2, :cond_2

    :try_start_7
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    goto :goto_2

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-object v1

    :cond_2
    :try_start_8
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V

    new-instance v2, Ljava/io/RandomAccessFile;

    invoke-direct {v2, p0, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-static {v2, v3}, Lcom/ycloud/mediarecord/utils/SysUtil;->readArmAttributes(Ljava/io/RandomAccessFile;Lcom/ycloud/mediarecord/utils/SysUtil$ElfData;)Z

    move-result p0
    :try_end_9
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_9} :catch_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    if-nez p0, :cond_3

    :try_start_a
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3

    goto :goto_3

    :catch_3
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    return-object v1

    :cond_3
    :try_start_b
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4

    goto :goto_4

    :catch_4
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_4
    return-object v3

    :catchall_0
    move-exception p0

    move-object v1, v4

    goto :goto_9

    :catch_5
    move-exception p0

    move-object v2, v4

    goto :goto_6

    :catch_6
    move-exception p0

    move-object v2, v4

    goto :goto_7

    :cond_4
    :try_start_c
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_7

    goto :goto_5

    :catch_7
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_5
    return-object v3

    :catch_8
    move-exception p0

    goto :goto_6

    :catch_9
    move-exception p0

    goto :goto_7

    :catchall_1
    move-exception p0

    goto :goto_9

    :catch_a
    move-exception p0

    move-object v2, v1

    :goto_6
    :try_start_d
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    if-eqz v2, :cond_5

    :try_start_e
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_c

    goto :goto_8

    :catch_b
    move-exception p0

    move-object v2, v1

    :goto_7
    :try_start_f
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    if-eqz v2, :cond_5

    :try_start_10
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_c

    goto :goto_8

    :catch_c
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    :goto_8
    return-object v1

    :catchall_2
    move-exception p0

    move-object v1, v2

    :goto_9
    if-eqz v1, :cond_6

    :try_start_11
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_d

    goto :goto_a

    :catch_d
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6
    :goto_a
    throw p0
.end method

.method private static readSection(Ljava/io/RandomAccessFile;Lcom/ycloud/mediarecord/utils/SysUtil$ElfData;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x28

    new-array v0, v0, [B

    iget v1, p1, Lcom/ycloud/mediarecord/utils/SysUtil$ElfData;->eShoff:I

    int-to-long v1, v1

    invoke-virtual {p0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    iget v3, p1, Lcom/ycloud/mediarecord/utils/SysUtil$ElfData;->eShnum:I

    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v0}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    iget-object v4, p1, Lcom/ycloud/mediarecord/utils/SysUtil$ElfData;->order:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v4

    const v5, 0x70000003

    if-eq v4, v5, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/16 p0, 0x10

    invoke-virtual {v3, p0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    iput p0, p1, Lcom/ycloud/mediarecord/utils/SysUtil$ElfData;->shOffset:I

    const/16 p0, 0x14

    invoke-virtual {v3, p0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    iput p0, p1, Lcom/ycloud/mediarecord/utils/SysUtil$ElfData;->shSize:I

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method private static searchLibrary(Landroid/content/Context;)Ljava/io/File;
    .locals 7

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget v0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string p0, "java.library.path"

    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, ":"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_0
    new-array v0, v1, [Ljava/lang/String;

    invoke-static {}, Lcom/ycloud/mediarecord/utils/SysUtil;->isGingerbreadOrLater()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    aput-object p0, v0, v2

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/lib"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, v2

    :goto_0
    move-object p0, v0

    :goto_1
    const/4 v0, 0x0

    const-string v1, "VLC/LibVLC/Util"

    if-nez p0, :cond_2

    const-string p0, "can\'t find library path"

    :goto_2
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_2
    array-length v3, p0

    :goto_3
    if-ge v2, v3, :cond_4

    aget-object v4, p0, v2

    new-instance v5, Ljava/io/File;

    const-string v6, "libvlcjni.so"

    invoke-direct {v5, v4, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v5}, Ljava/io/File;->canRead()Z

    move-result v4

    if-eqz v4, :cond_3

    return-object v5

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    const-string p0, "WARNING: Can\'t find shared library"

    goto :goto_2
.end method

.method public static uriToFile(Ljava/lang/String;)Ljava/io/File;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-static {p0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "file://"

    const-string v2, ""

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static uriToFileName(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/ycloud/mediarecord/utils/SysUtil;->uriToFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
