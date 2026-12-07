.class Lcom/hgrouter/navigate/utils/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hgrouter/navigate/utils/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Ljava/util/ListIterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ListIterator<",
            "Lcom/hgrouter/navigate/utils/b$a<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/hgrouter/navigate/utils/b;


# direct methods
.method public constructor <init>(Lcom/hgrouter/navigate/utils/b;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/hgrouter/navigate/utils/b$b;-><init>(Lcom/hgrouter/navigate/utils/b;I)V

    return-void
.end method

.method public constructor <init>(Lcom/hgrouter/navigate/utils/b;I)V
    .locals 0

    iput-object p1, p0, Lcom/hgrouter/navigate/utils/b$b;->b:Lcom/hgrouter/navigate/utils/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/hgrouter/navigate/utils/b;->a(Lcom/hgrouter/navigate/utils/b;)Ljava/util/LinkedList;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    iput-object p1, p0, Lcom/hgrouter/navigate/utils/b$b;->a:Ljava/util/ListIterator;

    return-void
.end method


# virtual methods
.method public forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x18
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hgrouter/navigate/utils/b$b;->a:Ljava/util/ListIterator;

    new-instance v1, Lcom/hgrouter/navigate/utils/b$b$a;

    invoke-direct {v1, p0, p1}, Lcom/hgrouter/navigate/utils/b$b$a;-><init>(Lcom/hgrouter/navigate/utils/b$b;Ljava/util/function/Consumer;)V

    invoke-static {v0, v1}, Lcom/hgrouter/navigate/utils/c;->a(Ljava/util/ListIterator;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public hasNext()Z
    .locals 1

    iget-object v0, p0, Lcom/hgrouter/navigate/utils/b$b;->a:Ljava/util/ListIterator;

    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hgrouter/navigate/utils/b$b;->a:Ljava/util/ListIterator;

    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hgrouter/navigate/utils/b$a;

    iget-object v0, v0, Lcom/hgrouter/navigate/utils/b$a;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public remove()V
    .locals 1

    iget-object v0, p0, Lcom/hgrouter/navigate/utils/b$b;->a:Ljava/util/ListIterator;

    invoke-interface {v0}, Ljava/util/ListIterator;->remove()V

    return-void
.end method
