.class public final Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM$sendTxtMsg$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/im/base/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->Uf(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/im/base/d<",
        "Lcom/yy/hiyo/im/base/s;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

.field final synthetic b:J

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM$sendTxtMsg$1$1;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    iput-wide p2, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM$sendTxtMsg$1$1;->b:J

    iput-object p4, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM$sendTxtMsg$1$1;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM$sendTxtMsg$1$1;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/im/base/s;

    invoke-virtual {p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM$sendTxtMsg$1$1;->c(Lcom/yy/hiyo/im/base/s;)V

    return-void
.end method

.method public c(Lcom/yy/hiyo/im/base/s;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/im/base/s;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM$sendTxtMsg$1$1;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->I()Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;->pf()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/yy/appbase/extensions/f;->b(Lcom/yy/appbase/kvo/UserInfoKS;)Z

    move-result p1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    sget-object p1, Lcom/yy/hiyo/im/n;->a:Lcom/yy/hiyo/im/n;

    iget-wide v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM$sendTxtMsg$1$1;->b:J

    iget-object v2, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM$sendTxtMsg$1$1;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM$sendTxtMsg$1$1;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/yy/hiyo/im/n;->a(JLjava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p1

    new-instance v0, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM$sendTxtMsg$1$1$onSucceed$1;

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM$sendTxtMsg$1$1;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    invoke-direct {v0, v1, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM$sendTxtMsg$1$1$onSucceed$1;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;Landroid/util/Pair;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method
