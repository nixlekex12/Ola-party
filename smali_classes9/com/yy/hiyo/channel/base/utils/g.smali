.class public final synthetic Lcom/yy/hiyo/channel/base/utils/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/data/ChannelPlayInfoBean;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/data/ChannelPlayInfoBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/utils/g;->a:Lcom/yy/appbase/data/ChannelPlayInfoBean;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/utils/g;->a:Lcom/yy/appbase/data/ChannelPlayInfoBean;

    check-cast p1, Lcom/yy/appbase/service/o;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/base/utils/l$b;->c(Lcom/yy/appbase/data/ChannelPlayInfoBean;Lcom/yy/appbase/service/o;)V

    return-void
.end method
