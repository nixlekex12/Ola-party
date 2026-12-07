.class public final Lcom/yy/hiyo/channel/component/bottombar/InputDialog$p;
.super Lcom/yy/appbase/util/n$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->S1(ZLjava/lang/String;ZLjava/lang/String;JLandroidx/lifecycle/LiveData;ZJLcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic k:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$p;->k:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-direct {p0, p2}, Lcom/yy/appbase/util/n$a;-><init>(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$p;->j(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;)V

    return-void
.end method

.method public static synthetic h(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$p;->i(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;)V

    return-void
.end method

.method private static final i(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->u0(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;)V

    return-void
.end method

.method private static final j(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->v0(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;)V

    return-void
.end method


# virtual methods
.method public d(ZI)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$p;->k:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->t1()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$p;->k:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->s0(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$p;->k:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->r0(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;Z)V

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$p;->k:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->l0(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$p;->k:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->m0(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$p;->k:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->p0(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$p;->k:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->f0(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;)Lcom/yy/hiyo/channel/component/bottombar/InputDialog$d;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$d;->a(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$p;->k:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->o0(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$p;->k:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->n0(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$p;->k:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->k0(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$p;->k:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->dismiss()V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$p;->k:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->o0(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;)Z

    move-result p1

    const-wide/16 v0, 0x3c

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$p;->k:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    new-instance p2, Lcom/yy/hiyo/channel/component/bottombar/t0;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/channel/component/bottombar/t0;-><init>(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;)V

    invoke-static {p2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$p;->k:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->k0(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$p;->k:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    new-instance p2, Lcom/yy/hiyo/channel/component/bottombar/u0;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/channel/component/bottombar/u0;-><init>(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;)V

    invoke-static {p2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_4
    :goto_0
    return-void
.end method
