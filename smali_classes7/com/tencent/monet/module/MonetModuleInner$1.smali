.class Lcom/tencent/monet/module/MonetModuleInner$1;
.super Ljava/util/ArrayList;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/monet/module/MonetModuleInner;->getInputData()Ljava/util/ArrayList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Lcom/tencent/monet/module/operator/common/MonetOperatorData;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/monet/module/MonetModuleInner;


# direct methods
.method constructor <init>(Lcom/tencent/monet/module/MonetModuleInner;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/monet/module/MonetModuleInner$1;->this$0:Lcom/tencent/monet/module/MonetModuleInner;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Lcom/tencent/monet/module/MonetModuleInner;->access$000(Lcom/tencent/monet/module/MonetModuleInner;)Lcom/tencent/monet/module/operator/common/MonetOperatorData;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
