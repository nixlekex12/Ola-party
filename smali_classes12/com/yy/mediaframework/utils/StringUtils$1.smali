.class final Lcom/yy/mediaframework/utils/StringUtils$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mediaframework/utils/FP$UnaryFunc;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaframework/utils/StringUtils;->join(Ljava/lang/CharSequence;Ljava/util/List;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/mediaframework/utils/FP$UnaryFunc<",
        "Ljava/lang/String;",
        "Landroid/util/Pair<",
        "TA;TB;>;>;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/util/Pair;

    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/utils/StringUtils$1;->apply(Landroid/util/Pair;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public apply(Landroid/util/Pair;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "TA;TB;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/mediaframework/utils/StringUtils;->fromPair(Landroid/util/Pair;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
