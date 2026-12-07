.class Lcom/ycloud/mediarecord/utils/SysUtil$ElfData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ycloud/mediarecord/utils/SysUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ElfData"
.end annotation


# instance fields
.field attArch:Ljava/lang/String;

.field attFpu:Z

.field eMachine:I

.field eShnum:I

.field eShoff:I

.field is64bits:Z

.field order:Ljava/nio/ByteOrder;

.field shOffset:I

.field shSize:I


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/ycloud/mediarecord/utils/SysUtil$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/ycloud/mediarecord/utils/SysUtil$ElfData;-><init>()V

    return-void
.end method
