.class public final Lcom/yy/hiyo/bbs/base/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/bbs/base/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/bbs/base/d;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/base/d;-><init>()V

    sput-object v0, Lcom/yy/hiyo/bbs/base/d;->a:Lcom/yy/hiyo/bbs/base/d;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    if-eq p1, v0, :cond_8

    const/4 v0, 0x2

    if-eq p1, v0, :cond_7

    const/4 v0, 0x3

    if-eq p1, v0, :cond_6

    const/4 v0, 0x4

    if-eq p1, v0, :cond_5

    const/16 v0, 0x8

    if-eq p1, v0, :cond_4

    const/16 v0, 0x9

    if-eq p1, v0, :cond_3

    const/16 v0, 0x15

    if-eq p1, v0, :cond_2

    const/16 v0, 0x1b

    if-eq p1, v0, :cond_1

    const/16 v0, 0x1c

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    const-string p1, ""

    goto :goto_0

    :pswitch_0
    const-string p1, "25"

    goto :goto_0

    :pswitch_1
    const-string p1, "23"

    goto :goto_0

    :pswitch_2
    const-string p1, "13"

    goto :goto_0

    :pswitch_3
    const-string p1, "11"

    goto :goto_0

    :pswitch_4
    const-string p1, "9"

    goto :goto_0

    :pswitch_5
    const-string p1, "7"

    goto :goto_0

    :pswitch_6
    const-string p1, "4"

    goto :goto_0

    :pswitch_7
    const-string p1, "5"

    goto :goto_0

    :cond_0
    const-string p1, "28"

    goto :goto_0

    :cond_1
    const-string p1, "27"

    goto :goto_0

    :cond_2
    const-string p1, "26"

    goto :goto_0

    :cond_3
    const-string p1, "8"

    goto :goto_0

    :cond_4
    const-string p1, "22"

    goto :goto_0

    :cond_5
    const-string p1, "3"

    goto :goto_0

    :cond_6
    const-string p1, "2"

    goto :goto_0

    :cond_7
    const-string p1, "1"

    goto :goto_0

    :cond_8
    const-string p1, "12"

    :goto_0
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(I)Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "14"

    const-string v1, "24"

    const-string v2, "3"

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "page "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " \u6ca1\u6709\u5bf9\u5e94\u7684pgSource\u5b57\u6bb5\uff0c\u8bf7\u8865\u5145"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const-string p1, "BBSReportUtils"

    invoke-static {p1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    const-string p1, ""

    return-object p1

    :pswitch_1
    const-string v0, "31"

    goto :goto_0

    :pswitch_2
    const-string v0, "30"

    goto :goto_0

    :pswitch_3
    const-string v0, "29"

    goto :goto_0

    :pswitch_4
    const-string v0, "15"

    goto :goto_0

    :pswitch_5
    const-string v0, "27"

    goto :goto_0

    :pswitch_6
    const-string v0, "23"

    goto :goto_0

    :pswitch_7
    const-string v0, "22"

    goto :goto_0

    :pswitch_8
    const-string v0, "21"

    goto :goto_0

    :pswitch_9
    const-string v0, "20"

    goto :goto_0

    :pswitch_a
    const-string v0, "19"

    goto :goto_0

    :pswitch_b
    const-string v0, "13"

    goto :goto_0

    :pswitch_c
    const-string v0, "7"

    goto :goto_0

    :pswitch_d
    move-object v0, v1

    goto :goto_0

    :pswitch_e
    const-string v0, "6"

    goto :goto_0

    :pswitch_f
    const-string v0, "26"

    goto :goto_0

    :pswitch_10
    move-object v0, v2

    goto :goto_0

    :pswitch_11
    const-string v0, "2"

    goto :goto_0

    :pswitch_12
    const-string v0, "1"

    goto :goto_0

    :pswitch_13
    const-string v0, "5"

    :goto_0
    :pswitch_14
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_14
        :pswitch_c
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_d
        :pswitch_1
    .end packed-switch
.end method
