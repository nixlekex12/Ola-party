.class final Lcom/yy/hiyo/proto/kmm/GraceNetworkClient$mWebSocketGrace$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/proto/kmm/GraceNetworkClient;-><init>(Lcom/hiyo/grace/Grace;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/hiyo/grace/Grace;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $grace:Lcom/hiyo/grace/Grace;


# direct methods
.method constructor <init>(Lcom/hiyo/grace/Grace;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/proto/kmm/GraceNetworkClient$mWebSocketGrace$2;->$grace:Lcom/hiyo/grace/Grace;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/hiyo/grace/Grace;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/proto/kmm/GraceNetworkClient$mWebSocketGrace$2;->$grace:Lcom/hiyo/grace/Grace;

    invoke-virtual {v0}, Lcom/hiyo/grace/Grace;->R()Lcom/hiyo/grace/Grace$a;

    move-result-object v0

    const/4 v1, 0x1

    const v2, 0xea60

    invoke-virtual {v0, v1, v2}, Lcom/hiyo/grace/Grace$a;->i(II)Lcom/hiyo/grace/Grace$a;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hiyo/grace/Grace$a;->v(J)Lcom/hiyo/grace/Grace$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/grace/Grace$a;->f()Lcom/hiyo/grace/Grace;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/proto/kmm/GraceNetworkClient$mWebSocketGrace$2;->invoke()Lcom/hiyo/grace/Grace;

    move-result-object v0

    return-object v0
.end method
