.class public final synthetic Lcom/yy/hiyo/channel/plugins/party3d/entershow/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/entershow/c;->a:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/entershow/c;->a:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lcom/duowan/hiyo/dress/base/bean/j;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/entershow/Party3dEnterShowPresenter;->Sg(Lkotlin/jvm/functions/Function1;Lcom/duowan/hiyo/dress/base/bean/j;)V

    return-void
.end method
