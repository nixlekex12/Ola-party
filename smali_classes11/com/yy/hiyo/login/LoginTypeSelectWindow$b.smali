.class public Lcom/yy/hiyo/login/LoginTypeSelectWindow$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/login/LoginTypeSelectWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/login/LoginTypeSelectWindow;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/login/LoginTypeSelectWindow$PolicyType;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/login/LoginTypeSelectWindow;Lcom/yy/hiyo/login/LoginTypeSelectWindow$PolicyType;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/login/LoginTypeSelectWindow$b;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/yy/hiyo/login/LoginTypeSelectWindow$b;->b:Lcom/yy/hiyo/login/LoginTypeSelectWindow$PolicyType;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/LoginTypeSelectWindow$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/login/LoginTypeSelectWindow$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/login/LoginTypeSelectWindow;

    invoke-static {v0}, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->Mc(Lcom/yy/hiyo/login/LoginTypeSelectWindow;)Lcom/yy/hiyo/login/f;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/login/LoginTypeSelectWindow$b;->b:Lcom/yy/hiyo/login/LoginTypeSelectWindow$PolicyType;

    sget-object v1, Lcom/yy/hiyo/login/LoginTypeSelectWindow$PolicyType;->TERMS_OF_SERVICE:Lcom/yy/hiyo/login/LoginTypeSelectWindow$PolicyType;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/login/LoginTypeSelectWindow$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/login/LoginTypeSelectWindow;

    invoke-static {v0}, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->Mc(Lcom/yy/hiyo/login/LoginTypeSelectWindow;)Lcom/yy/hiyo/login/f;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/login/f;->d3()V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/yy/hiyo/login/LoginTypeSelectWindow$PolicyType;->PRIVACY_POLICY:Lcom/yy/hiyo/login/LoginTypeSelectWindow$PolicyType;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/login/LoginTypeSelectWindow$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/login/LoginTypeSelectWindow;

    invoke-static {v0}, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->Mc(Lcom/yy/hiyo/login/LoginTypeSelectWindow;)Lcom/yy/hiyo/login/f;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/login/f;->L4()V

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/yy/hiyo/login/LoginTypeSelectWindow$PolicyType;->PLATFORM_RULE:Lcom/yy/hiyo/login/LoginTypeSelectWindow$PolicyType;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/login/LoginTypeSelectWindow$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/login/LoginTypeSelectWindow;

    invoke-static {v0}, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->Mc(Lcom/yy/hiyo/login/LoginTypeSelectWindow;)Lcom/yy/hiyo/login/f;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/login/f;->n2()V

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/yy/hiyo/login/LoginTypeSelectWindow$PolicyType;->PRIVACY_POLICY_UPGRADE:Lcom/yy/hiyo/login/LoginTypeSelectWindow$PolicyType;

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/login/LoginTypeSelectWindow$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/login/LoginTypeSelectWindow;

    invoke-static {v0}, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->Mc(Lcom/yy/hiyo/login/LoginTypeSelectWindow;)Lcom/yy/hiyo/login/f;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/login/f;->ux()V

    :cond_3
    :goto_0
    return-void
.end method
