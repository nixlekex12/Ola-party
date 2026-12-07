.class public final synthetic Lcom/yy/hiyo/newchannellist/v5/listui/holder/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;

.field public final synthetic b:Lcom/yy/appbase/service/g0;

.field public final synthetic c:Lcom/yy/base/imageloader/view/RecycleImageView;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;Lcom/yy/appbase/service/g0;Lcom/yy/base/imageloader/view/RecycleImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/l;->a:Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;

    iput-object p2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/l;->b:Lcom/yy/appbase/service/g0;

    iput-object p3, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/l;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/l;->a:Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/l;->b:Lcom/yy/appbase/service/g0;

    iget-object v2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/l;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    check-cast p1, Lcom/yy/appbase/service/o;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;->t(Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;Lcom/yy/appbase/service/g0;Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/appbase/service/o;)V

    return-void
.end method
