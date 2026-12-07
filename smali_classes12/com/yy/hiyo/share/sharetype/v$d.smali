.class Lcom/yy/hiyo/share/sharetype/v$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/popmenu/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/sharetype/v;->mP()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/share/sharetype/v;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/share/sharetype/v;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/v$d;->a:Lcom/yy/hiyo/share/sharetype/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/v$d;->a:Lcom/yy/hiyo/share/sharetype/v;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/yy/hiyo/share/sharetype/v;->LO(Lcom/yy/hiyo/share/sharetype/v;I)I

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/v$d;->a:Lcom/yy/hiyo/share/sharetype/v;

    invoke-static {v0}, Lcom/yy/hiyo/share/sharetype/v;->vO(Lcom/yy/hiyo/share/sharetype/v;)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/v$d;->a:Lcom/yy/hiyo/share/sharetype/v;

    invoke-static {v0}, Lcom/yy/hiyo/share/sharetype/v;->MO(Lcom/yy/hiyo/share/sharetype/v;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/v$d;->a:Lcom/yy/hiyo/share/sharetype/v;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/share/sharetype/v;->wO(Lcom/yy/hiyo/share/sharetype/v;J)V

    :goto_0
    return-void
.end method
