.class public final Lcom/yy/hiyo/channel/cbase/module/common/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/channel/cbase/module/common/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/cbase/module/common/d;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/cbase/module/common/d;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/cbase/module/common/d;->a:Lcom/yy/hiyo/channel/cbase/module/common/d;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 3

    if-nez p1, :cond_5

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    const-string v1, "KTV_LIVE_CONFIG_SELECT"

    invoke-static {v1, p1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result p1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x6

    return p1

    :cond_1
    return v0

    :cond_2
    :goto_0
    sget-object p1, Lcom/yy/appbase/unifyconfig/config/u6;->b:Lcom/yy/appbase/unifyconfig/config/u6$a;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/u6$a;->b()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_3

    return v1

    :cond_3
    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/u6$a;->a()I

    move-result p1

    if-eq p1, v2, :cond_4

    return p1

    :cond_4
    return v0

    :cond_5
    return p1
.end method

.method public final b(I)Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const-string p1, "sd"

    goto :goto_0

    :cond_0
    const-string p1, "auto"

    goto :goto_0

    :cond_1
    const-string p1, "hd"

    :goto_0
    return-object p1
.end method
