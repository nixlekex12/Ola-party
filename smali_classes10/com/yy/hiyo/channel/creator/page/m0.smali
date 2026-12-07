.class public final synthetic Lcom/yy/hiyo/channel/creator/page/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/m0;->a:Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/m0;->a:Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->ie(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;Ljava/lang/Integer;)V

    return-void
.end method
