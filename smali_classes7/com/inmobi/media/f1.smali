.class public final Lcom/inmobi/media/f1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/inmobi/media/fa;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/inmobi/media/e1;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/e1;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/f1;->a:Lcom/inmobi/media/e1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/inmobi/media/fa;

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/inmobi/media/fa;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/inmobi/media/f1;->a:Lcom/inmobi/media/e1;

    iget-object v0, v0, Lcom/inmobi/media/e1;->b:Lcom/inmobi/media/e1$a;

    invoke-interface {v0, p1}, Lcom/inmobi/media/e1$a;->a(Lcom/inmobi/media/fa;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/f1;->a:Lcom/inmobi/media/e1;

    iget-object v0, v0, Lcom/inmobi/media/e1;->b:Lcom/inmobi/media/e1$a;

    invoke-interface {v0, p1}, Lcom/inmobi/media/e1$a;->b(Lcom/inmobi/media/fa;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
