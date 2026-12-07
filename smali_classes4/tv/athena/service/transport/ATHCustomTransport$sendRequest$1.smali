.class final Ltv/athena/service/transport/ATHCustomTransport$sendRequest$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/service/transport/ATHCustomTransport;->a(Ltv/athena/service/transport/c;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Long;",
        "Ltv/athena/service/transport/d;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic $onSuccess:Lkotlin/jvm/functions/Function2;

.field final synthetic this$0:Ltv/athena/service/transport/ATHCustomTransport;


# direct methods
.method constructor <init>(Ltv/athena/service/transport/ATHCustomTransport;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/service/transport/ATHCustomTransport$sendRequest$1;->this$0:Ltv/athena/service/transport/ATHCustomTransport;

    iput-object p2, p0, Ltv/athena/service/transport/ATHCustomTransport$sendRequest$1;->$onSuccess:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Ltv/athena/service/transport/d;

    invoke-virtual {p0, v0, v1, p2}, Ltv/athena/service/transport/ATHCustomTransport$sendRequest$1;->invoke(JLtv/athena/service/transport/d;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(JLtv/athena/service/transport/d;)V
    .locals 5
    .param p3    # Ltv/athena/service/transport/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ltv/athena/service/transport/b;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Ltv/athena/service/transport/ATHCustomTransport$sendRequest$1;->this$0:Ltv/athena/service/transport/ATHCustomTransport;

    invoke-virtual {v1}, Ltv/athena/service/transport/ATHCustomTransport;->l()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "(this as java.lang.String).substring(startIndex)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Ltv/athena/service/transport/b;->f(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Ltv/athena/service/transport/ATHCustomTransport$sendRequest$1;->$onSuccess:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    :cond_1
    return-void
.end method
