.class Lcom/bytedance/sdk/openadsdk/kj/so$10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/kj/so;->Mxy(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/kj/so;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/kj/so;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/kj/so$10;->pvs:Lcom/bytedance/sdk/openadsdk/kj/so;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kj/so$10;->pvs:Lcom/bytedance/sdk/openadsdk/kj/so;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/kj/so;->kj(Lcom/bytedance/sdk/openadsdk/kj/so;)I

    return-void
.end method
