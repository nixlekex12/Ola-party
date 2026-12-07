.class public final Lcom/duowan/sword/plugin/trace/util/a$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duowan/sword/plugin/trace/util/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field a:Lcom/duowan/sword/plugin/trace/items/a;

.field b:Lcom/duowan/sword/plugin/trace/util/a$c;

.field c:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/duowan/sword/plugin/trace/util/a$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/duowan/sword/plugin/trace/items/a;Lcom/duowan/sword/plugin/trace/util/a$c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/duowan/sword/plugin/trace/util/a$c;->c:Ljava/util/LinkedList;

    iput-object p1, p0, Lcom/duowan/sword/plugin/trace/util/a$c;->a:Lcom/duowan/sword/plugin/trace/items/a;

    iput-object p2, p0, Lcom/duowan/sword/plugin/trace/util/a$c;->b:Lcom/duowan/sword/plugin/trace/util/a$c;

    return-void
.end method

.method static bridge synthetic a(Lcom/duowan/sword/plugin/trace/util/a$c;Lcom/duowan/sword/plugin/trace/util/a$c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/sword/plugin/trace/util/a$c;->c(Lcom/duowan/sword/plugin/trace/util/a$c;)V

    return-void
.end method

.method static bridge synthetic b(Lcom/duowan/sword/plugin/trace/util/a$c;)I
    .locals 0

    invoke-direct {p0}, Lcom/duowan/sword/plugin/trace/util/a$c;->d()I

    move-result p0

    return p0
.end method

.method private c(Lcom/duowan/sword/plugin/trace/util/a$c;)V
    .locals 1

    iget-object v0, p0, Lcom/duowan/sword/plugin/trace/util/a$c;->c:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    return-void
.end method

.method private d()I
    .locals 1

    iget-object v0, p0, Lcom/duowan/sword/plugin/trace/util/a$c;->a:Lcom/duowan/sword/plugin/trace/items/a;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget v0, v0, Lcom/duowan/sword/plugin/trace/items/a;->c:I

    :goto_0
    return v0
.end method
