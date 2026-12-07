.class public final Lcom/inmobi/media/h5$a;
.super Lkotlin/properties/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/inmobi/media/h5;-><init>(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/properties/b<",
        "Lcom/inmobi/media/va;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/inmobi/media/h5;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/inmobi/media/h5;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/h5$a;->a:Ljava/lang/Object;

    iput-object p3, p0, Lcom/inmobi/media/h5$a;->b:Lcom/inmobi/media/h5;

    invoke-direct {p0, p2}, Lkotlin/properties/b;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public afterChange(Lkotlin/reflect/l;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Lkotlin/reflect/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/l<",
            "*>;",
            "Lcom/inmobi/media/va;",
            "Lcom/inmobi/media/va;",
            ")V"
        }
    .end annotation

    const-string v0, "property"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/inmobi/media/va;

    check-cast p2, Lcom/inmobi/media/va;

    invoke-static {p2}, Lcom/inmobi/media/wa;->a(Lcom/inmobi/media/va;)I

    move-result p1

    invoke-static {p3}, Lcom/inmobi/media/wa;->a(Lcom/inmobi/media/va;)I

    move-result p2

    if-ne p1, p2, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/inmobi/media/h5$a;->b:Lcom/inmobi/media/h5;

    iget-object p1, p1, Lcom/inmobi/media/h5;->b:Ljava/util/HashSet;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/inmobi/media/ya;

    invoke-interface {p2, p3}, Lcom/inmobi/media/ya;->a(Lcom/inmobi/media/va;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
