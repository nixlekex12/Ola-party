.class final Lcom/hiyo/hgimage/glide/DefaultImageExecutor$defaultWordThread$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/hgimage/glide/DefaultImageExecutor;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/concurrent/ExecutorService;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/hiyo/hgimage/glide/DefaultImageExecutor$defaultWordThread$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/hiyo/hgimage/glide/DefaultImageExecutor$defaultWordThread$2;

    invoke-direct {v0}, Lcom/hiyo/hgimage/glide/DefaultImageExecutor$defaultWordThread$2;-><init>()V

    sput-object v0, Lcom/hiyo/hgimage/glide/DefaultImageExecutor$defaultWordThread$2;->INSTANCE:Lcom/hiyo/hgimage/glide/DefaultImageExecutor$defaultWordThread$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/hiyo/hgimage/glide/DefaultImageExecutor$defaultWordThread$2;->invoke()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/concurrent/ExecutorService;
    .locals 2

    const-string v0, "\u200bcom.hiyo.hgimage.glide.DefaultImageExecutor$defaultWordThread$2"

    const-string v1, "com.hiyo.hgimage.glide.DefaultImageExecutor$defaultWordThread$2#invoke"

    invoke-static {v0, v1}, Lcom/yy/base/taskexecutor/hook/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method
