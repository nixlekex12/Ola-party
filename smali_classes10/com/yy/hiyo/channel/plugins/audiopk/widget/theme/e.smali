.class public final Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Z

.field private b:I

.field private c:I

.field private d:I

.field private e:Z

.field private f:Landroidx/lifecycle/n;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;->a:Z

    sget-object v1, Lnet/ihago/channel/srv/roompk/TeamTheme;->TEAM_THEME_NONE:Lnet/ihago/channel/srv/roompk/TeamTheme;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/roompk/TeamTheme;->getValue()I

    move-result v1

    iput v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;->b:I

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;->c:I

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/d;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/d;-><init>()V

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;->d:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/d;->q(I)V

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;->a:Z

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/d;->l(Z)V

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;->c:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/d;->r(I)V

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;->e:Z

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/d;->n(Z)V

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;->b:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/d;->p(I)V

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;->g:Z

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/d;->m(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;->f:Landroidx/lifecycle/n;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/yy/hiyo/mvp/base/c;->b:Lcom/yy/hiyo/mvp/base/c$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/mvp/base/c$a;->a()Landroidx/lifecycle/n;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/d;->j(Landroidx/lifecycle/n;)V

    return-object v0
.end method

.method public final b(Z)Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;->a:Z

    return-object p0
.end method

.method public final c(Z)Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;->e:Z

    return-object p0
.end method

.method public final d(Landroidx/lifecycle/n;)Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;
    .locals 1
    .param p1    # Landroidx/lifecycle/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;->f:Landroidx/lifecycle/n;

    return-object p0
.end method

.method public final e(I)Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;->b:I

    return-object p0
.end method

.method public final f(I)Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;->d:I

    return-object p0
.end method

.method public final g(I)Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;->c:I

    return-object p0
.end method
