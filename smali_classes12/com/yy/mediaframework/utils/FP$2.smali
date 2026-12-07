.class final Lcom/yy/mediaframework/utils/FP$2;
.super Lcom/yy/mediaframework/utils/FP$Pred;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaframework/utils/FP;->find(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;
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
.field final synthetic val$x:Ljava/lang/Object;


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/utils/FP$2;->val$x:Ljava/lang/Object;

    invoke-direct {p0}, Lcom/yy/mediaframework/utils/FP$Pred;-><init>()V

    return-void
.end method


# virtual methods
.method public pred(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaframework/utils/FP$2;->val$x:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
