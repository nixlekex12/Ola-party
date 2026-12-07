.class public final Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastPresenter$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastPresenter;->ze(Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastPresenter;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastPresenter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastPresenter$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastPresenter$a;->b:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastPresenter;->jf(Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastPresenter;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method
