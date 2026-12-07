.class final Lcom/hiyo/hgimage/ImageCore$generateGlideBuilder$1$1$onLoadFailed$command$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/hgimage/ImageCore$generateGlideBuilder$1$1;->f(Lcom/bumptech/glide/load/engine/GlideException;Ljava/lang/Object;Lcom/bumptech/glide/request/target/k;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/hiyo/hgimage/api/ImageData<",
        "*>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $data:Lcom/hiyo/hgimage/api/ImageData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hiyo/hgimage/api/ImageData<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/hiyo/hgimage/api/ImageData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/hgimage/api/ImageData<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hiyo/hgimage/ImageCore$generateGlideBuilder$1$1$onLoadFailed$command$1$1;->$data:Lcom/hiyo/hgimage/api/ImageData;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/hiyo/hgimage/api/ImageData;

    invoke-virtual {p0, p1}, Lcom/hiyo/hgimage/ImageCore$generateGlideBuilder$1$1$onLoadFailed$command$1$1;->invoke(Lcom/hiyo/hgimage/api/ImageData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/hiyo/hgimage/api/ImageData;)V
    .locals 3
    .param p1    # Lcom/hiyo/hgimage/api/ImageData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/hgimage/api/ImageData<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/hiyo/hgimage/ImageCore;->a:Lcom/hiyo/hgimage/ImageCore;

    iget-object v0, p0, Lcom/hiyo/hgimage/ImageCore$generateGlideBuilder$1$1$onLoadFailed$command$1$1;->$data:Lcom/hiyo/hgimage/api/ImageData;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p1, v0, v1, v2, v1}, Lcom/hiyo/hgimage/ImageCore;->L(Lcom/hiyo/hgimage/ImageCore;Lcom/hiyo/hgimage/api/ImageData;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method
