.class public final Lcom/yy/hiyo/user/profile/userlevel/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/user/profile/userlevel/f$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/userlevel/d;->uO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/profile/userlevel/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/userlevel/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/userlevel/d$b;->a:Lcom/yy/hiyo/user/profile/userlevel/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/user/profile/userlevel/c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/user/profile/userlevel/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/userlevel/d$b;->a:Lcom/yy/hiyo/user/profile/userlevel/d;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/userlevel/d;->tO(Lcom/yy/hiyo/user/profile/userlevel/d;)Lcom/yy/hiyo/user/profile/userlevel/UserLevelWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/userlevel/UserLevelWindow;->getPage()Lcom/yy/hiyo/user/profile/userlevel/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/profile/userlevel/j;->N(Lcom/yy/hiyo/user/profile/userlevel/c;)V

    :cond_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/userlevel/d$b;->a:Lcom/yy/hiyo/user/profile/userlevel/d;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/userlevel/d;->tO(Lcom/yy/hiyo/user/profile/userlevel/d;)Lcom/yy/hiyo/user/profile/userlevel/UserLevelWindow;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/userlevel/UserLevelWindow;->getPage()Lcom/yy/hiyo/user/profile/userlevel/j;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/userlevel/j;->showError()V

    :cond_0
    return-void
.end method
