.class public final Lcom/yy/appbase/common/vh/BaseVH$thisEventHandlerProvider$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/event/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/common/vh/BaseVH$thisEventHandlerProvider$2;->invoke()Lcom/yy/appbase/common/event/CommonEventHandlerProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/common/vh/BaseVH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/common/vh/BaseVH<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/appbase/common/vh/BaseVH;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/vh/BaseVH<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/appbase/common/vh/BaseVH$thisEventHandlerProvider$2$a;->a:Lcom/yy/appbase/common/vh/BaseVH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getEventHandler()Lcom/yy/appbase/common/event/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/common/vh/BaseVH$thisEventHandlerProvider$2$a;->a:Lcom/yy/appbase/common/vh/BaseVH;

    invoke-virtual {v0}, Lcom/yy/appbase/common/vh/BaseVH;->s()Lcom/yy/appbase/common/event/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/appbase/common/event/c;->getEventHandler()Lcom/yy/appbase/common/event/b;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
