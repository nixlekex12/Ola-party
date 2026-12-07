.class Lcom/yy/hiyo/me/mine/b$b$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/me/mine/b$b$a;->b(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/ArrayList;

.field final synthetic b:Lcom/yy/hiyo/me/mine/b$b$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/me/mine/b$b$a;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/me/mine/b$b$a$a;->b:Lcom/yy/hiyo/me/mine/b$b$a;

    iput-object p2, p0, Lcom/yy/hiyo/me/mine/b$b$a$a;->a:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/me/mine/b$b$a$a;->b:Lcom/yy/hiyo/me/mine/b$b$a;

    iget-object v0, v0, Lcom/yy/hiyo/me/mine/b$b$a;->a:Lcom/yy/hiyo/me/mine/b$b;

    iget-object v0, v0, Lcom/yy/hiyo/me/mine/b$b;->a:Lcom/yy/hiyo/me/mine/b;

    invoke-static {v0}, Lcom/yy/hiyo/me/mine/b;->rd(Lcom/yy/hiyo/me/mine/b;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/me/mine/b$b$a$a;->b:Lcom/yy/hiyo/me/mine/b$b$a;

    iget-object v0, v0, Lcom/yy/hiyo/me/mine/b$b$a;->a:Lcom/yy/hiyo/me/mine/b$b;

    iget-object v0, v0, Lcom/yy/hiyo/me/mine/b$b;->a:Lcom/yy/hiyo/me/mine/b;

    invoke-static {v0}, Lcom/yy/hiyo/me/mine/b;->rd(Lcom/yy/hiyo/me/mine/b;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/me/mine/b$b$a$a;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
