.class final Lcom/yy/mediaframework/utils/FP$1;
.super Lcom/yy/mediaframework/utils/FP$Pred;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaframework/utils/FP;->negate(Lcom/yy/mediaframework/utils/FP$Pred;)Lcom/yy/mediaframework/utils/FP$Pred;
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
.field final synthetic val$p:Lcom/yy/mediaframework/utils/FP$Pred;


# direct methods
.method constructor <init>(Lcom/yy/mediaframework/utils/FP$Pred;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/utils/FP$1;->val$p:Lcom/yy/mediaframework/utils/FP$Pred;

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

    iget-object v0, p0, Lcom/yy/mediaframework/utils/FP$1;->val$p:Lcom/yy/mediaframework/utils/FP$Pred;

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/utils/FP$Pred;->pred(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method
