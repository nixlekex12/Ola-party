.class public final Lcom/yy/hiyo/component/publicscreen/PublicScreenView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/memoryrecycle/views/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/PublicScreenView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/component/publicscreen/PublicScreenView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView$b;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView$b;->c(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;)V

    return-void
.end method

.method private static final c(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PublicScreenView"

    const-string v2, "clear and reset 2"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->n0(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    invoke-static {p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->n0(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->g0(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;)Lcom/yy/hiyo/component/publicscreen/callback/f;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->r0(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;Ljava/util/List;Lcom/yy/hiyo/component/publicscreen/callback/f;)V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 4

    new-instance v0, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v0}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v1, "act"

    const-string v2, "hagoperf"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "perftype"

    const-string v2, "public_screen_crash2"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView$b;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenView;

    invoke-static {v1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->i0(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView$b;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenView;

    invoke-static {v1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->h0(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "1"

    goto :goto_0

    :cond_0
    const-string v1, "2"

    goto :goto_0

    :cond_1
    const-string v1, "3"

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView$b;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenView;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->u0(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;Z)V

    const-string v2, "sfield"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenView$b;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenView;

    new-instance v1, Lcom/yy/hiyo/component/publicscreen/p0;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/component/publicscreen/p0;-><init>(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    return v0
.end method
