.class public Lcom/yy/hiyo/module/handlefileIntent/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/yy/hiyo/module/handlefileIntent/o;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field public final f:J


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/handlefileIntent/o;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/module/handlefileIntent/o;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcom/yy/hiyo/module/handlefileIntent/o;->f:J

    invoke-static {p5}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p1}, Lcom/yy/hiyo/module/handlefileIntent/common/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/module/handlefileIntent/o;->c:Ljava/lang/String;

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/module/handlefileIntent/o;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p5, p0, Lcom/yy/hiyo/module/handlefileIntent/o;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/hiyo/module/handlefileIntent/o;->d:Ljava/lang/String;

    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/module/handlefileIntent/o;)I
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/o;->c:Ljava/lang/String;

    iget-object v1, p1, Lcom/yy/hiyo/module/handlefileIntent/o;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/o;->c:Ljava/lang/String;

    const-string v1, "#"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    iget-object v2, p1, Lcom/yy/hiyo/module/handlefileIntent/o;->c:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    xor-int/2addr v1, v0

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    :goto_0
    return p1

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/module/handlefileIntent/o;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/module/handlefileIntent/o;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/o;->b:Ljava/lang/String;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/o;->d:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/yy/hiyo/module/handlefileIntent/o;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/module/handlefileIntent/o;->a(Lcom/yy/hiyo/module/handlefileIntent/o;)I

    move-result p1

    return p1
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/o;->a:Ljava/lang/String;

    return-object v0
.end method
