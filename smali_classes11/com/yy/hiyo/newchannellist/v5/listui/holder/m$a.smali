.class public final Lcom/yy/hiyo/newchannellist/v5/listui/holder/m$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;->A(Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;

.field final synthetic b:Lcom/yy/appbase/service/g0;

.field final synthetic c:Lcom/yy/base/imageloader/view/RecycleImageView;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;Lcom/yy/appbase/service/g0;Lcom/yy/base/imageloader/view/RecycleImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/m$a;->a:Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;

    iput-object p2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/m$a;->b:Lcom/yy/appbase/service/g0;

    iput-object p3, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/m$a;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/m$a;->a:Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/m$a;->b:Lcom/yy/appbase/service/g0;

    const-string v2, "user"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/m$a;->b:Lcom/yy/appbase/service/g0;

    iget-object v2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/m$a;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;->v(Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;Lcom/yy/appbase/service/g0;Lcom/yy/base/imageloader/view/RecycleImageView;)V

    return-void
.end method
