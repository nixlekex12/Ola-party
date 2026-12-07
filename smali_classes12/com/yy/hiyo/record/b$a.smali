.class Lcom/yy/hiyo/record/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/record/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/record/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/record/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/record/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/b$a;->a:Lcom/yy/hiyo/record/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/b$a;->a:Lcom/yy/hiyo/record/b;

    invoke-static {v0}, Lcom/yy/hiyo/record/b;->a(Lcom/yy/hiyo/record/b;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/record/b$a;->a:Lcom/yy/hiyo/record/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/b;->v()J

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/record/b$a;->a:Lcom/yy/hiyo/record/b;

    invoke-static {v0, p1}, Lcom/yy/hiyo/record/b;->b(Lcom/yy/hiyo/record/b;Z)Z

    return-void
.end method
