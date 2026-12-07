.class public Lcom/yy/gslbsdk/protocol/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I

.field private final b:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/yy/gslbsdk/protocol/h;->b:Ljava/util/LinkedList;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/LinkedList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/gslbsdk/protocol/h;->b:Ljava/util/LinkedList;

    return-object v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/yy/gslbsdk/protocol/h;->a:I

    return v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/yy/gslbsdk/protocol/h;->c:I

    return v0
.end method

.method public d(I)V
    .locals 0

    iput p1, p0, Lcom/yy/gslbsdk/protocol/h;->a:I

    return-void
.end method

.method public e(I)V
    .locals 0

    iput p1, p0, Lcom/yy/gslbsdk/protocol/h;->c:I

    return-void
.end method
