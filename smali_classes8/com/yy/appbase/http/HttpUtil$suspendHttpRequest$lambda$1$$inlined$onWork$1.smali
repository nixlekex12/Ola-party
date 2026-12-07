.class public final Lcom/yy/appbase/http/HttpUtil$suspendHttpRequest$lambda$1$$inlined$onWork$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/http/HttpUtil;->suspendHttpRequest(Lcom/yy/appbase/http/wrap/HttpRequest;Lkotlin/coroutines/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $e$inlined:Ljava/lang/IllegalStateException;


# direct methods
.method public constructor <init>(Ljava/lang/IllegalStateException;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/http/HttpUtil$suspendHttpRequest$lambda$1$$inlined$onWork$1;->$e$inlined:Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/http/HttpUtil$suspendHttpRequest$lambda$1$$inlined$onWork$1;->$e$inlined:Ljava/lang/IllegalStateException;

    throw v0
.end method
