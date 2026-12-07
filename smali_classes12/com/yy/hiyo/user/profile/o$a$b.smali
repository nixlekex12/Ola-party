.class Lcom/yy/hiyo/user/profile/o$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/o$a;->onError(Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/profile/o$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/o$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/o$a$b;->a:Lcom/yy/hiyo/user/profile/o$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o$a$b;->a:Lcom/yy/hiyo/user/profile/o$a;

    iget-object v0, v0, Lcom/yy/hiyo/user/profile/o$a;->a:Lcom/yy/hiyo/user/profile/o;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/o;->yO(Lcom/yy/hiyo/user/profile/o;)Lcom/yy/hiyo/user/profile/h0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o$a$b;->a:Lcom/yy/hiyo/user/profile/o$a;

    iget-object v0, v0, Lcom/yy/hiyo/user/profile/o$a;->a:Lcom/yy/hiyo/user/profile/o;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/o;->yO(Lcom/yy/hiyo/user/profile/o;)Lcom/yy/hiyo/user/profile/h0;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/user/profile/h0;->xf(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o$a$b;->a:Lcom/yy/hiyo/user/profile/o$a;

    iget-object v0, v0, Lcom/yy/hiyo/user/profile/o$a;->a:Lcom/yy/hiyo/user/profile/o;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/o;->HO(Lcom/yy/hiyo/user/profile/o;)V

    :cond_0
    return-void
.end method
