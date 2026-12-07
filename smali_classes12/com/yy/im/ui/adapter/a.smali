.class public Lcom/yy/im/ui/adapter/a;
.super Lcom/yy/im/ui/adapter/b;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/yy/im/ui/adapter/b;-><init>(Ljava/util/List;I)V

    invoke-static {}, Lcom/yy/base/utils/w0;->i()I

    move-result p1

    const/high16 p2, 0x41e00000    # 28.0f

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    mul-int/lit8 p2, p2, 0x4

    sub-int/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Landroid/util/Pair;

    invoke-direct {p2, p1, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/yy/im/ui/adapter/b;->n:Landroid/util/Pair;

    return-void
.end method


# virtual methods
.method protected A()I
    .locals 1

    const v0, 0x7f0c03c5

    return v0
.end method

.method protected C()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
