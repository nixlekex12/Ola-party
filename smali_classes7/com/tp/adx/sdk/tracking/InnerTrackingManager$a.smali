.class public Lcom/tp/adx/sdk/tracking/InnerTrackingManager$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tp/adx/common/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tp/adx/sdk/tracking/InnerTrackingManager;->innerTracking(Ljava/lang/String;Lcom/tp/adx/sdk/tracking/InnerTrackingManager$InnerTrackingListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tp/adx/sdk/tracking/InnerTrackingManager$InnerTrackingListener;


# direct methods
.method public constructor <init>(Lcom/tp/adx/sdk/tracking/InnerTrackingManager;Lcom/tp/adx/sdk/tracking/InnerTrackingManager$InnerTrackingListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, Lcom/tp/adx/sdk/tracking/InnerTrackingManager$a;->a:Lcom/tp/adx/sdk/tracking/InnerTrackingManager$InnerTrackingListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/tp/adx/sdk/tracking/InnerTrackingManager$a;->a:Lcom/tp/adx/sdk/tracking/InnerTrackingManager$InnerTrackingListener;

    check-cast p1, Ljava/lang/String;

    invoke-interface {v0, p1}, Lcom/tp/adx/sdk/tracking/InnerTrackingManager$InnerTrackingListener;->onSuccess(Ljava/lang/String;)V

    return-void
.end method
