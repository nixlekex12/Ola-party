.class public final Lcom/yy/hiyo/module/svga/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/module/svga/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/svga/b$a;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/module/svga/b$a;->d()V

    return-void
.end method

.method private static final d()V
    .locals 18

    const-string v0, "svga_loader_config"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    if-eqz v3, :cond_2

    new-instance v0, Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0xff

    const/16 v17, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v17}, Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;-><init>(ZZZZZJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_2
    const-class v3, Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;

    invoke-static {v0, v3}, Lcom/yy/base/utils/json/a;->l(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;

    :goto_2
    invoke-static {}, Lcom/yy/base/g;->a()I

    move-result v3

    if-ne v3, v2, :cond_3

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;->h(Z)V

    :cond_3
    invoke-static {v0}, Lcom/yy/framework/core/ui/svga/i;->v(Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    sget-object v0, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->a:Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->k()V

    return-void
.end method

.method public final c()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/module/svga/b$a$a;

    invoke-direct {v0}, Lcom/yy/hiyo/module/svga/b$a$a;-><init>()V

    invoke-static {v0}, Lcom/yy/framework/core/ui/svga/i;->t(Lcom/yy/framework/core/ui/svga/e;)V

    new-instance v0, Lcom/yy/hiyo/module/svga/b$a$b;

    invoke-direct {v0}, Lcom/yy/hiyo/module/svga/b$a$b;-><init>()V

    invoke-static {v0}, Lcom/yy/framework/core/ui/svga/i;->u(Lcom/yy/framework/core/ui/svga/k;)V

    new-instance v0, Lcom/yy/hiyo/module/svga/a;

    invoke-direct {v0}, Lcom/yy/hiyo/module/svga/a;-><init>()V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method
