.class Lcom/yy/weight/bubble/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/weight/bubble/f;->setPadding(IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:I

.field final synthetic f:Lcom/yy/weight/bubble/f;


# direct methods
.method constructor <init>(Lcom/yy/weight/bubble/f;IIII)V
    .locals 0

    iput-object p1, p0, Lcom/yy/weight/bubble/f$b;->f:Lcom/yy/weight/bubble/f;

    iput p2, p0, Lcom/yy/weight/bubble/f$b;->a:I

    iput p3, p0, Lcom/yy/weight/bubble/f$b;->b:I

    iput p4, p0, Lcom/yy/weight/bubble/f$b;->c:I

    iput p5, p0, Lcom/yy/weight/bubble/f$b;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/weight/bubble/f$b;->f:Lcom/yy/weight/bubble/f;

    invoke-static {v0}, Lcom/yy/weight/bubble/f;->c(Lcom/yy/weight/bubble/f;)Lcom/yy/weight/bubble/a;

    move-result-object v0

    iget v1, p0, Lcom/yy/weight/bubble/f$b;->a:I

    iget v2, p0, Lcom/yy/weight/bubble/f$b;->b:I

    iget v3, p0, Lcom/yy/weight/bubble/f$b;->c:I

    iget v4, p0, Lcom/yy/weight/bubble/f$b;->d:I

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yy/weight/bubble/a;->x6(IIII)V

    return-void
.end method
