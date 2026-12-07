.class public final Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/camera/album/interfaces/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$b;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZZLjava/lang/String;)V
    .locals 3
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "destinationPath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$b;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    if-eqz p2, :cond_0

    const p2, 0x7f110525

    goto :goto_0

    :cond_0
    const p2, 0x7f110526

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$b;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    if-eqz p2, :cond_2

    const p2, 0x7f110ab7

    goto :goto_0

    :cond_2
    const p2, 0x7f110ab8

    :goto_0
    invoke-static {p1, p2, v1, v0, v2}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->i0(Landroid/content/Context;IIILjava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$b;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;->l()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$b;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;->z(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public b()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$b;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    const v1, 0x7f110522

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->i0(Landroid/content/Context;IIILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$b;->a:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;->z(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
