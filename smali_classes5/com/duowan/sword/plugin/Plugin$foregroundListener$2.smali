.class final Lcom/duowan/sword/plugin/Plugin$foregroundListener$2;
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
        "Lcom/duowan/sword/plugin/h;",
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

    iput-object p1, p0, Lcom/duowan/sword/plugin/Plugin$foregroundListener$2;->this$0:Lcom/duowan/sword/plugin/Plugin;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/duowan/sword/plugin/Plugin;Landroid/content/Context;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/duowan/sword/plugin/Plugin$foregroundListener$2;->invoke$lambda-0(Lcom/duowan/sword/plugin/Plugin;Landroid/content/Context;Z)V

    return-void
.end method

.method private static final invoke$lambda-0(Lcom/duowan/sword/plugin/Plugin;Landroid/content/Context;Z)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/duowan/sword/plugin/Plugin;->onForeground(Z)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/duowan/sword/plugin/h;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/sword/plugin/Plugin$foregroundListener$2;->this$0:Lcom/duowan/sword/plugin/Plugin;

    new-instance v1, Lcom/duowan/sword/plugin/k;

    invoke-direct {v1, v0}, Lcom/duowan/sword/plugin/k;-><init>(Lcom/duowan/sword/plugin/Plugin;)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin$foregroundListener$2;->invoke()Lcom/duowan/sword/plugin/h;

    move-result-object v0

    return-object v0
.end method
