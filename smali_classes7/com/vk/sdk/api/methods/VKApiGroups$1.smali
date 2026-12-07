.class Lcom/vk/sdk/api/methods/VKApiGroups$1;
.super Lcom/vk/sdk/api/VKParameters;
.source "SourceFile"


# instance fields
.field final synthetic this$0:Lcom/vk/sdk/api/methods/b;

.field final synthetic val$group_id:I


# direct methods
.method constructor <init>(Lcom/vk/sdk/api/methods/b;I)V
    .locals 0

    iput p2, p0, Lcom/vk/sdk/api/methods/VKApiGroups$1;->val$group_id:I

    invoke-direct {p0}, Lcom/vk/sdk/api/VKParameters;-><init>()V

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "group_id"

    invoke-virtual {p0, p2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
