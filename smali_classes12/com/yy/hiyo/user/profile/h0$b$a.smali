.class Lcom/yy/hiyo/user/profile/h0$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/user/profile/adapter/b$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/h0$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/profile/h0$b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/h0$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/h0$b$a;->a:Lcom/yy/hiyo/user/profile/h0$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0$b$a;->a:Lcom/yy/hiyo/user/profile/h0$b;

    iget-object v0, v0, Lcom/yy/hiyo/user/profile/h0$b;->d:Lcom/yy/hiyo/user/profile/h0;

    iget-object v1, v0, Lcom/yy/hiyo/user/profile/h0;->v:Lcom/yy/hiyo/user/profile/e;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/h0;->wd(Lcom/yy/hiyo/user/profile/h0;)Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x3

    invoke-interface {v1, p1, v0, p2, v2}, Lcom/yy/hiyo/user/profile/e;->lf(Landroid/view/View;Ljava/util/List;II)V

    return-void
.end method
