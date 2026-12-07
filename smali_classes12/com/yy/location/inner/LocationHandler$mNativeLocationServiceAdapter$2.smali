.class final Lcom/yy/location/inner/LocationHandler$mNativeLocationServiceAdapter$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/location/inner/LocationHandler;-><init>(Landroid/content/Context;Lcom/yy/location/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/location/inner/l;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/location/inner/LocationHandler;


# direct methods
.method constructor <init>(Lcom/yy/location/inner/LocationHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/location/inner/LocationHandler$mNativeLocationServiceAdapter$2;->this$0:Lcom/yy/location/inner/LocationHandler;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/location/inner/l;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/location/inner/LocationHandler$mNativeLocationServiceAdapter$2;->this$0:Lcom/yy/location/inner/LocationHandler;

    invoke-static {v0}, Lcom/yy/location/inner/LocationHandler;->i(Lcom/yy/location/inner/LocationHandler;)Lcom/yy/location/b;

    move-result-object v0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/yy/location/b;->a(I)Lcom/yy/location/inner/l;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/location/inner/LocationHandler$mNativeLocationServiceAdapter$2;->invoke()Lcom/yy/location/inner/l;

    move-result-object v0

    return-object v0
.end method
