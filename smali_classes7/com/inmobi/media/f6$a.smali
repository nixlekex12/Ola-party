.class public final Lcom/inmobi/media/f6$a;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/inmobi/media/f6;->a()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/inmobi/media/f6;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/f6;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/f6$a;->a:Lcom/inmobi/media/f6;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/inmobi/media/f6$a;->a:Lcom/inmobi/media/f6;

    iget-object v0, v0, Lcom/inmobi/media/f6;->a:Lcom/inmobi/media/c6;

    iget-object v0, v0, Lcom/inmobi/media/c6;->c:Lcom/inmobi/media/g7;

    iget-object v0, v0, Lcom/inmobi/media/g7;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/inmobi/media/s7;->a(Ljava/lang/String;)V

    sget-object v0, Lcom/inmobi/media/nc;->a:Lcom/inmobi/media/nc;

    invoke-virtual {v0}, Lcom/inmobi/media/nc;->e()Lcom/inmobi/media/h7;

    move-result-object v0

    iget-object v1, p0, Lcom/inmobi/media/f6$a;->a:Lcom/inmobi/media/f6;

    iget-object v1, v1, Lcom/inmobi/media/f6;->a:Lcom/inmobi/media/c6;

    iget-object v1, v1, Lcom/inmobi/media/c6;->c:Lcom/inmobi/media/g7;

    invoke-virtual {v0, v1}, Lcom/inmobi/media/h7;->a(Lcom/inmobi/media/g7;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
