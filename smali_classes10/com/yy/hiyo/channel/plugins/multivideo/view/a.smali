.class public abstract Lcom/yy/hiyo/channel/plugins/multivideo/view/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/multivideo/view/p;


# instance fields
.field private a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:J

.field private c:Lcom/yy/hiyo/channel/plugins/multivideo/view/q;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/p$a;->c(Lcom/yy/hiyo/channel/plugins/multivideo/view/p;)V

    return-void
.end method

.method public e(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/view/p$a;->b(Lcom/yy/hiyo/channel/plugins/multivideo/view/p;Z)V

    return-void
.end method

.method public f()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/p$a;->a(Lcom/yy/hiyo/channel/plugins/multivideo/view/p;)V

    return-void
.end method

.method public final g()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/a;->a:Landroid/content/Context;

    return-object v0
.end method

.method public h(JLandroid/content/Context;Lcom/yy/hiyo/channel/plugins/multivideo/view/q;)V
    .locals 1
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/channel/plugins/multivideo/view/q;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "ctx"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-wide p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/a;->b:J

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/a;->a:Landroid/content/Context;

    iput-object p4, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/a;->c:Lcom/yy/hiyo/channel/plugins/multivideo/view/q;

    return-void
.end method
