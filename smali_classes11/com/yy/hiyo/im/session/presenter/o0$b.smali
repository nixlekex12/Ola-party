.class Lcom/yy/hiyo/im/session/presenter/o0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/presenter/o0;->e0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lnet/ihago/base/api/subaccount/GetMySubAccountsResp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/im/session/presenter/o0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/presenter/o0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/presenter/o0$b;->a:Lcom/yy/hiyo/im/session/presenter/o0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/base/api/subaccount/GetMySubAccountsResp;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/im/session/presenter/o0$b;->a(Lnet/ihago/base/api/subaccount/GetMySubAccountsResp;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public varargs a(Lnet/ihago/base/api/subaccount/GetMySubAccountsResp;[Ljava/lang/Object;)V
    .locals 0

    iget-object p2, p0, Lcom/yy/hiyo/im/session/presenter/o0$b;->a:Lcom/yy/hiyo/im/session/presenter/o0;

    iget-object p1, p1, Lnet/ihago/base/api/subaccount/GetMySubAccountsResp;->infos:Ljava/util/List;

    invoke-static {p2, p1}, Lcom/yy/hiyo/im/session/presenter/o0;->M(Lcom/yy/hiyo/im/session/presenter/o0;Ljava/util/List;)V

    return-void
.end method
