.class final Lcom/duowan/sword/plugin/Plugin$TAG$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/sword/plugin/Plugin;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/duowan/sword/plugin/Plugin;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/duowan/sword/plugin/Plugin<",
            "TC;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/duowan/sword/plugin/Plugin;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/sword/plugin/Plugin<",
            "TC;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/sword/plugin/Plugin$TAG$2;->this$0:Lcom/duowan/sword/plugin/Plugin;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin$TAG$2;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/sword/plugin/Plugin$TAG$2;->this$0:Lcom/duowan/sword/plugin/Plugin;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/Plugin;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
