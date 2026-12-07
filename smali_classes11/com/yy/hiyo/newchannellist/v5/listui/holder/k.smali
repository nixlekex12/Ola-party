.class public final synthetic Lcom/yy/hiyo/newchannellist/v5/listui/holder/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;

.field public final synthetic b:Lcom/yy/base/imageloader/view/RecycleImageView;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;Lcom/yy/base/imageloader/view/RecycleImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/k;->a:Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;

    iput-object p2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/k;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/k;->a:Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/k;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    check-cast p1, Lcom/yy/appbase/service/g0;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;->s(Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/appbase/service/g0;)V

    return-void
.end method
