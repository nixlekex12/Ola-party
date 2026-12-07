.class Lcom/yy/pushsvc/YYPush$2;
.super Ljava/util/HashMap;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/pushsvc/YYPush;->setupFetchOutlineMsg(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/pushsvc/YYPush;

.field final synthetic val$isEnableFetchOutlineMsg:Z


# direct methods
.method constructor <init>(Lcom/yy/pushsvc/YYPush;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/pushsvc/YYPush$2;->this$0:Lcom/yy/pushsvc/YYPush;

    iput-boolean p2, p0, Lcom/yy/pushsvc/YYPush$2;->val$isEnableFetchOutlineMsg:Z

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    const-string p2, "FetchOutlineMsgEnable"

    invoke-virtual {p0, p2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
