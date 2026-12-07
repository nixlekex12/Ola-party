.class Lcom/hgrouter/navigate/utils/b$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hgrouter/navigate/utils/b$b;->forEachRemaining(Ljava/util/function/Consumer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Consumer<",
        "Lcom/hgrouter/navigate/utils/b$a<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/util/function/Consumer;

.field final synthetic b:Lcom/hgrouter/navigate/utils/b$b;


# direct methods
.method constructor <init>(Lcom/hgrouter/navigate/utils/b$b;Ljava/util/function/Consumer;)V
    .locals 0

    iput-object p1, p0, Lcom/hgrouter/navigate/utils/b$b$a;->b:Lcom/hgrouter/navigate/utils/b$b;

    iput-object p2, p0, Lcom/hgrouter/navigate/utils/b$b$a;->a:Ljava/util/function/Consumer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/hgrouter/navigate/utils/b$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hgrouter/navigate/utils/b$a<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hgrouter/navigate/utils/b$b$a;->a:Ljava/util/function/Consumer;

    iget-object p1, p1, Lcom/hgrouter/navigate/utils/b$a;->b:Ljava/lang/Object;

    invoke-static {v0, p1}, Lcom/hgrouter/navigate/utils/d;->a(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/hgrouter/navigate/utils/b$a;

    invoke-virtual {p0, p1}, Lcom/hgrouter/navigate/utils/b$b$a;->a(Lcom/hgrouter/navigate/utils/b$a;)V

    return-void
.end method
