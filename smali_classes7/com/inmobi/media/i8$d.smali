.class public final Lcom/inmobi/media/i8$d;
.super Lcom/inmobi/media/z1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/inmobi/media/i8;-><init>(Landroid/content/Context;BLcom/inmobi/media/u8;Ljava/lang/String;Ljava/util/Set;Lcom/inmobi/commons/core/configs/AdConfig;JZLjava/lang/String;Lcom/inmobi/media/c3;Lcom/inmobi/media/c7;Lcom/inmobi/media/l5;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/inmobi/media/i8;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/i8;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/i8$d;->a:Lcom/inmobi/media/i8;

    invoke-direct {p0}, Lcom/inmobi/media/z1;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/inmobi/media/k2;)V
    .locals 1
    .param p1    # Lcom/inmobi/media/k2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "click"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/inmobi/media/i8$d;->a:Lcom/inmobi/media/i8;

    invoke-virtual {p1}, Lcom/inmobi/media/i8;->m()Lcom/inmobi/media/od;

    move-result-object p1

    const-string v0, "nativeBeacon"

    invoke-virtual {p1, v0}, Lcom/inmobi/media/od;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/inmobi/media/i8$d;->a:Lcom/inmobi/media/i8;

    iget-object v0, v0, Lcom/inmobi/media/i8;->v:Lcom/inmobi/media/i8$b;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Lcom/inmobi/media/i8$b;->a(Lcom/inmobi/media/od;)V

    :goto_0
    return-void
.end method

.method public a(Lcom/inmobi/media/k2;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/inmobi/media/k2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "click"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "error"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/inmobi/media/i8$d;->a:Lcom/inmobi/media/i8;

    invoke-virtual {p1}, Lcom/inmobi/media/i8;->m()Lcom/inmobi/media/od;

    move-result-object p1

    const-string v0, "nativeBeacon"

    invoke-virtual {p1, v0}, Lcom/inmobi/media/od;->b(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/inmobi/media/od;->a(Ljava/lang/String;)V

    return-void
.end method
