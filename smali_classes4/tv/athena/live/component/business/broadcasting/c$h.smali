.class public final Ltv/athena/live/component/business/broadcasting/c$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/athena/live/utils/x$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/live/component/business/broadcasting/c;->uploadCoverUrl(Ljava/lang/String;Ltv/athena/live/api/IDataCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Ltv/athena/live/component/business/broadcasting/c;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ltv/athena/live/api/IDataCallback;


# direct methods
.method constructor <init>(Ltv/athena/live/component/business/broadcasting/c;Ljava/lang/String;Ltv/athena/live/api/IDataCallback;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/component/business/broadcasting/c$h;->a:Ltv/athena/live/component/business/broadcasting/c;

    iput-object p2, p0, Ltv/athena/live/component/business/broadcasting/c$h;->b:Ljava/lang/String;

    iput-object p3, p0, Ltv/athena/live/component/business/broadcasting/c$h;->c:Ltv/athena/live/api/IDataCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const-string v0, "BroadcastViewModel"

    const-string v1, "uploadCoverUrl onFail()"

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/c$h;->c:Ltv/athena/live/api/IDataCallback;

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    const-string v2, "uploadCoverUrl fail"

    invoke-interface {v0, v1, v2}, Ltv/athena/live/api/IDataCallback;->onDataNotAvailable(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/c$h;->a:Ltv/athena/live/component/business/broadcasting/c;

    invoke-static {v0, p1}, Ltv/athena/live/component/business/broadcasting/c;->p(Ltv/athena/live/component/business/broadcasting/c;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/c$h;->c:Ltv/athena/live/api/IDataCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ltv/athena/live/api/IDataCallback;->onDataLoaded(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ltv/athena/live/component/business/broadcasting/c$h;->c:Ltv/athena/live/api/IDataCallback;

    if-eqz p1, :cond_1

    const/4 v0, -0x1

    const-string v1, "uploadCoverUrl fail"

    invoke-interface {p1, v0, v1}, Ltv/athena/live/api/IDataCallback;->onDataNotAvailable(ILjava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
