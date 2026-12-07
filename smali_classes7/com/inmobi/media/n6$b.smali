.class public final Lcom/inmobi/media/n6$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/inmobi/media/e1$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/inmobi/media/n6;->asyncPing(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/inmobi/media/n6;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/n6;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/n6$b;->a:Lcom/inmobi/media/n6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/inmobi/media/fa;)V
    .locals 2
    .param p1    # Lcom/inmobi/media/fa;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/inmobi/media/n6$b;->a:Lcom/inmobi/media/n6;

    iget-object p1, p1, Lcom/inmobi/media/n6;->d:Lcom/inmobi/media/l5;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/inmobi/media/o6;->a:Ljava/lang/String;

    const-string v1, "TAG"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "asyncPing Failed"

    invoke-interface {p1, v0, v1}, Lcom/inmobi/media/l5;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public b(Lcom/inmobi/media/fa;)V
    .locals 2
    .param p1    # Lcom/inmobi/media/fa;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/inmobi/media/n6$b;->a:Lcom/inmobi/media/n6;

    iget-object p1, p1, Lcom/inmobi/media/n6;->d:Lcom/inmobi/media/l5;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/inmobi/media/o6;->a:Ljava/lang/String;

    const-string v1, "TAG"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "asyncPing Successful"

    invoke-interface {p1, v0, v1}, Lcom/inmobi/media/l5;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
