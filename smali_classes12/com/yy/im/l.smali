.class public final Lcom/yy/im/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/im/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/im/l;

    invoke-direct {v0}, Lcom/yy/im/l;-><init>()V

    sput-object v0, Lcom/yy/im/l;->a:Lcom/yy/im/l;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    invoke-static {}, Lcom/yy/im/module/room/utils/e;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0817ab

    goto :goto_0

    :cond_0
    const v0, 0x7f0817aa

    :goto_0
    return v0
.end method

.method public final b()I
    .locals 1

    invoke-static {}, Lcom/yy/im/module/room/utils/e;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0817ae

    goto :goto_0

    :cond_0
    const v0, 0x7f0817ad

    :goto_0
    return v0
.end method

.method public final c()I
    .locals 1

    invoke-static {}, Lcom/yy/im/module/room/utils/e;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f081821

    goto :goto_0

    :cond_0
    const v0, 0x7f0817aa

    :goto_0
    return v0
.end method

.method public final d()I
    .locals 1

    invoke-static {}, Lcom/yy/im/module/room/utils/e;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f081822

    goto :goto_0

    :cond_0
    const v0, 0x7f0817ad

    :goto_0
    return v0
.end method

.method public final e()I
    .locals 1

    invoke-static {}, Lcom/yy/im/module/room/utils/e;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f080592

    goto :goto_0

    :cond_0
    const v0, 0x7f080591

    :goto_0
    return v0
.end method
