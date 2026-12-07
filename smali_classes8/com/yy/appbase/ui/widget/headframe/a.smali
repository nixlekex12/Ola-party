.class public final synthetic Lcom/yy/appbase/ui/widget/headframe/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yy/base/imageloader/g$f;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;Ljava/lang/String;Lcom/yy/base/imageloader/g$f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/headframe/a;->a:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    iput-object p2, p0, Lcom/yy/appbase/ui/widget/headframe/a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/appbase/ui/widget/headframe/a;->c:Lcom/yy/base/imageloader/g$f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/headframe/a;->a:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/headframe/a;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/appbase/ui/widget/headframe/a;->c:Lcom/yy/base/imageloader/g$f;

    invoke-static {v0, v1, v2}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->gc(Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;Ljava/lang/String;Lcom/yy/base/imageloader/g$f;)V

    return-void
.end method
