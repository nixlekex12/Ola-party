.class public final Lcom/yy/mediaservice/AthComponentManagerFactory$a$b;
.super Lcom/yy/hiyo/proto/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaservice/AthComponentManagerFactory$a;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/a<",
        "[B>;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ltv/athena/service/transport/a;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ltv/athena/service/transport/a;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/mediaservice/AthComponentManagerFactory$a$b;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/mediaservice/AthComponentManagerFactory$a$b;->b:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/a;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Lcom/yy/hiyo/proto/a$a;)V
    .locals 0

    check-cast p1, [B

    invoke-virtual {p0, p1, p2}, Lcom/yy/mediaservice/AthComponentManagerFactory$a$b;->b([BLcom/yy/hiyo/proto/a$a;)V

    return-void
.end method

.method public b([BLcom/yy/hiyo/proto/a$a;)V
    .locals 2
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/proto/a$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extra"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaservice/AthComponentManagerFactory$a$b;->b:Lkotlin/jvm/functions/Function2;

    new-instance v1, Ltv/athena/service/transport/a;

    invoke-direct {v1}, Ltv/athena/service/transport/a;-><init>()V

    invoke-virtual {v1, p1}, Ltv/athena/service/transport/b;->d([B)V

    iget-object p1, p2, Lcom/yy/hiyo/proto/a$a;->a:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ltv/athena/service/transport/b;->f(Ljava/lang/String;)V

    iget-object p1, p2, Lcom/yy/hiyo/proto/a$a;->b:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ltv/athena/service/transport/b;->e(Ljava/lang/String;)V

    iget-object p1, p2, Lcom/yy/hiyo/proto/a$a;->d:Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-interface {v0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public g0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public h1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaservice/AthComponentManagerFactory$a$b;->a:Ljava/lang/String;

    return-object v0
.end method

.method public od()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
