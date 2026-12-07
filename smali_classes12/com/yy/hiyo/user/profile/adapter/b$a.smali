.class Lcom/yy/hiyo/user/profile/adapter/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/adapter/b;->s(Lcom/yy/hiyo/user/profile/adapter/b$b;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/profile/adapter/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/adapter/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/adapter/b$a;->a:Lcom/yy/hiyo/user/profile/adapter/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/adapter/b$a;->a:Lcom/yy/hiyo/user/profile/adapter/b;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/adapter/b;->r(Lcom/yy/hiyo/user/profile/adapter/b;)Lcom/yy/hiyo/user/profile/adapter/b$c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/adapter/b$a;->a:Lcom/yy/hiyo/user/profile/adapter/b;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/adapter/b;->r(Lcom/yy/hiyo/user/profile/adapter/b;)Lcom/yy/hiyo/user/profile/adapter/b$c;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/user/profile/adapter/b$c;->a(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
