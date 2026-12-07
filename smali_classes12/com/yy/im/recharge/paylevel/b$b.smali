.class public final Lcom/yy/im/recharge/paylevel/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/recharge/paylevel/b;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lcom/yy/im/recharge/bean/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/recharge/paylevel/b;


# direct methods
.method constructor <init>(Lcom/yy/im/recharge/paylevel/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/recharge/paylevel/b$b;->a:Lcom/yy/im/recharge/paylevel/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/im/recharge/bean/b;

    invoke-virtual {p0, p1, p2}, Lcom/yy/im/recharge/paylevel/b$b;->a(Lcom/yy/im/recharge/bean/b;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public varargs a(Lcom/yy/im/recharge/bean/b;[Ljava/lang/Object;)V
    .locals 1
    .param p1    # Lcom/yy/im/recharge/bean/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/yy/im/recharge/paylevel/b$b;->a:Lcom/yy/im/recharge/paylevel/b;

    invoke-virtual {p2, p1}, Lcom/yy/im/recharge/paylevel/b;->l(Lcom/yy/im/recharge/bean/b;)V

    :cond_0
    return-void
.end method
