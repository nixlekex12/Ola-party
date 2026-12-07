.class public final Lcom/yy/hiyo/channel/component/channellist/ui/u$b$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/channellist/ui/u$b$a;->a(Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/channellist/ui/u$b$a;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/component/channellist/ui/u$b$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/u$b$a$a;->a:Lcom/yy/hiyo/channel/component/channellist/ui/u$b$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarModel;->a:Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarModel;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarModel;->c()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/u$b$a$a;->a:Lcom/yy/hiyo/channel/component/channellist/ui/u$b$a;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    return-void
.end method
