.class public final Lcom/yy/hiyo/bbs/bussiness/notice/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/notice/c;->showWindow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/notice/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/notice/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/notice/c$a;->a:Lcom/yy/hiyo/bbs/bussiness/notice/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public b(ILjava/util/List;)V
    .locals 0
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/notice/c$a;->a:Lcom/yy/hiyo/bbs/bussiness/notice/c;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/notice/c;->tO(Lcom/yy/hiyo/bbs/bussiness/notice/c;)Lcom/yy/hiyo/bbs/bussiness/notice/BbsLikeListWindow;

    move-result-object p1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/notice/c$a;->a:Lcom/yy/hiyo/bbs/bussiness/notice/c;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/notice/c;->tO(Lcom/yy/hiyo/bbs/bussiness/notice/c;)Lcom/yy/hiyo/bbs/bussiness/notice/BbsLikeListWindow;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/bbs/bussiness/notice/BbsLikeListWindow;->Bc(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public synthetic id()I
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/service/callback/z;->a(Lcom/yy/appbase/service/callback/a0;)I

    move-result v0

    return v0
.end method
