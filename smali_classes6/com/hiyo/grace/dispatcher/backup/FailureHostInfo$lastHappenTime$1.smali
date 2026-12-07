.class final Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo$lastHappenTime$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;->j()Ljava/lang/Long;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;


# direct methods
.method constructor <init>(Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo$lastHappenTime$1;->this$0:Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo$lastHappenTime$1;->this$0:Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;

    invoke-static {v0}, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;->b(Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo$lastHappenTime$1;->invoke()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
