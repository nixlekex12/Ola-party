.class public final Lcom/yy/hiyo/bbs/me/NewMeSquareTabView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/me/NewMeSquareTabView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/me/NewMeSquareTabView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/me/NewMeSquareTabView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/me/NewMeSquareTabView$b;->a:Lcom/yy/hiyo/bbs/me/NewMeSquareTabView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(I)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/me/NewMeSquareTabView$b;->a:Lcom/yy/hiyo/bbs/me/NewMeSquareTabView;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/me/NewMeSquareTabView;->access$getMAllPage$p(Lcom/yy/hiyo/bbs/me/NewMeSquareTabView;)Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;->getSquareTabView()Lcom/yy/hiyo/bbs/me/MeSquareAllTopicTypeView;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/bbs/me/MeSquareAllTopicTypeView;->pc(Z)V

    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/bbs/me/NewMeSquareTabView$b;->a:Lcom/yy/hiyo/bbs/me/NewMeSquareTabView;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/me/NewMeSquareTabView;->access$getMNearByPage$p(Lcom/yy/hiyo/bbs/me/NewMeSquareTabView;)Lcom/yy/hiyo/bbs/me/k;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/bbs/me/k;->Bc(Z)V

    :cond_1
    return-void
.end method

.method public c(I)V
    .locals 0

    return-void
.end method
