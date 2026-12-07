.class Lcom/vk/sdk/api/methods/VKApiUsers$2;
.super Lcom/vk/sdk/api/VKParameters;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x67823d677585a667L


# instance fields
.field final synthetic this$0:Lcom/vk/sdk/api/methods/d;

.field final synthetic val$userID:I


# direct methods
.method constructor <init>(Lcom/vk/sdk/api/methods/d;I)V
    .locals 0

    iput-object p1, p0, Lcom/vk/sdk/api/methods/VKApiUsers$2;->this$0:Lcom/vk/sdk/api/methods/d;

    iput p2, p0, Lcom/vk/sdk/api/methods/VKApiUsers$2;->val$userID:I

    invoke-direct {p0}, Lcom/vk/sdk/api/VKParameters;-><init>()V

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "user_id"

    invoke-virtual {p0, p2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
