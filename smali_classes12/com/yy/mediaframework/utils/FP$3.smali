.class final Lcom/yy/mediaframework/utils/FP$3;
.super Lcom/yy/mediaframework/utils/FP$Pred;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaframework/utils/FP;->nubBy(Lcom/yy/mediaframework/utils/FP$Eq;Ljava/util/List;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/mediaframework/utils/FP$Pred<",
        "TE;>;"
    }
.end annotation


# instance fields
.field final synthetic val$cmp:Lcom/yy/mediaframework/utils/FP$Eq;

.field final synthetic val$x:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/yy/mediaframework/utils/FP$Eq;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/utils/FP$3;->val$cmp:Lcom/yy/mediaframework/utils/FP$Eq;

    iput-object p2, p0, Lcom/yy/mediaframework/utils/FP$3;->val$x:Ljava/lang/Object;

    invoke-direct {p0}, Lcom/yy/mediaframework/utils/FP$Pred;-><init>()V

    return-void
.end method


# virtual methods
.method public pred(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaframework/utils/FP$3;->val$cmp:Lcom/yy/mediaframework/utils/FP$Eq;

    iget-object v1, p0, Lcom/yy/mediaframework/utils/FP$3;->val$x:Ljava/lang/Object;

    invoke-virtual {v0, v1, p1}, Lcom/yy/mediaframework/utils/FP$Eq;->eq(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
