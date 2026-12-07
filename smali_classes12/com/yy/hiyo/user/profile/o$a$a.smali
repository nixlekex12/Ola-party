.class Lcom/yy/hiyo/user/profile/o$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/o$a;->b(Ljava/util/List;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/yy/hiyo/user/profile/o$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/o$a;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/o$a$a;->b:Lcom/yy/hiyo/user/profile/o$a;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/o$a$a;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/GameHistoryBean;",
            ">;I)V"
        }
    .end annotation

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/o$a$a;->b:Lcom/yy/hiyo/user/profile/o$a;

    iget-object p2, p2, Lcom/yy/hiyo/user/profile/o$a;->a:Lcom/yy/hiyo/user/profile/o;

    invoke-static {p2}, Lcom/yy/hiyo/user/profile/o;->yO(Lcom/yy/hiyo/user/profile/o;)Lcom/yy/hiyo/user/profile/h0;

    move-result-object p2

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/o$a$a;->a:Ljava/util/List;

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o$a$a;->b:Lcom/yy/hiyo/user/profile/o$a;

    iget-object v0, v0, Lcom/yy/hiyo/user/profile/o$a;->a:Lcom/yy/hiyo/user/profile/o;

    invoke-static {p1, p2}, Lcom/yy/hiyo/user/profile/utils/b;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/hiyo/user/profile/o;->IO(Lcom/yy/hiyo/user/profile/o;Ljava/util/List;)Ljava/util/List;

    :cond_0
    return-void
.end method

.method public onError(Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V
    .locals 0

    return-void
.end method
