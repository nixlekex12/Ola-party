.class public final synthetic Lcom/yy/hiyo/channel/plugins/party3d/profile/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(JLkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/m;->a:J

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/m;->b:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 3

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/m;->a:J

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/m;->b:Lkotlin/jvm/functions/Function2;

    check-cast p1, Ljava/lang/Long;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardPresenter;->Df(JLkotlin/jvm/functions/Function2;Ljava/lang/Long;)V

    return-void
.end method
