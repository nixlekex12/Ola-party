.class public final Lcom/inmobi/media/z8$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/inmobi/media/a9$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/inmobi/media/z8;-><init>(Landroid/content/Context;Lcom/inmobi/commons/core/configs/AdConfig;Lcom/inmobi/media/i8;Lcom/inmobi/media/u8;Lcom/inmobi/media/l5;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/inmobi/media/z8;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/z8;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/z8$b;->a:Lcom/inmobi/media/z8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILcom/inmobi/media/o8;)V
    .locals 3
    .param p2    # Lcom/inmobi/media/o8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "asset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/inmobi/media/z8$b;->a:Lcom/inmobi/media/z8;

    iget-boolean v2, v1, Lcom/inmobi/media/ye$a;->a:Z

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget-object v1, v1, Lcom/inmobi/media/z8;->b:Lcom/inmobi/media/i8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/inmobi/media/i8;->m:Ljava/util/HashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v1, Lcom/inmobi/media/i8;->s:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/inmobi/media/i8;->t()V

    check-cast p2, Lcom/inmobi/media/r8;

    invoke-virtual {v1, p1, p2}, Lcom/inmobi/media/i8;->a(ILcom/inmobi/media/r8;)V

    :cond_2
    :goto_0
    return-void
.end method
