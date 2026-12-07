.class public final Lcom/inmobi/media/c;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/inmobi/media/g0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/inmobi/media/g0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/inmobi/media/jb;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/inmobi/media/jb<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/inmobi/media/g0;Lcom/inmobi/media/jb;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/inmobi/media/g0<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/inmobi/media/jb<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/inmobi/media/c;->a:Lcom/inmobi/media/g0;

    iput-object p2, p0, Lcom/inmobi/media/c;->b:Lcom/inmobi/media/jb;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/inmobi/media/c;->a:Lcom/inmobi/media/g0;

    invoke-interface {v0}, Lcom/inmobi/media/g0;->a()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/inmobi/media/c;->b:Lcom/inmobi/media/jb;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1, v0}, Lcom/inmobi/media/jb;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/inmobi/media/c;->b:Lcom/inmobi/media/jb;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1, v0}, Lcom/inmobi/media/jb;->a(Ljava/lang/Exception;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
