.class public final Lcom/inmobi/media/ef$e;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/inmobi/media/ef;-><init>(Ljava/util/Map;Lcom/inmobi/media/ef$a;Landroid/os/Handler;BLcom/inmobi/media/l5;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/inmobi/media/ef$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/inmobi/media/ef;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/ef;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/ef$e;->a:Lcom/inmobi/media/ef;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .locals 4

    new-instance v0, Lcom/inmobi/media/ef$b;

    iget-object v1, p0, Lcom/inmobi/media/ef$e;->a:Lcom/inmobi/media/ef;

    iget-object v2, v1, Lcom/inmobi/media/ef;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, v1, Lcom/inmobi/media/ef;->e:Lcom/inmobi/media/l5;

    invoke-direct {v0, v1, v2, v3}, Lcom/inmobi/media/ef$b;-><init>(Lcom/inmobi/media/ef;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/inmobi/media/l5;)V

    return-object v0
.end method
