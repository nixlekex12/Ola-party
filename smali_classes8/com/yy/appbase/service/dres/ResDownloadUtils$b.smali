.class public final Lcom/yy/appbase/service/dres/ResDownloadUtils$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/dres/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/service/dres/ResDownloadUtils;->k(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/service/dres/ResDownloadUtils;


# direct methods
.method constructor <init>(Lcom/yy/appbase/service/dres/ResDownloadUtils;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/service/dres/ResDownloadUtils$b;->a:Lcom/yy/appbase/service/dres/ResDownloadUtils;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/appbase/service/dres/a;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/service/dres/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/appbase/service/dres/ResDownloadUtils$b;->a:Lcom/yy/appbase/service/dres/ResDownloadUtils;

    const/4 v1, -0x1

    const-string v2, "wait timeout"

    invoke-static {v0, p1, v1, v2}, Lcom/yy/appbase/service/dres/ResDownloadUtils;->i(Lcom/yy/appbase/service/dres/ResDownloadUtils;Lcom/yy/appbase/service/dres/a;ILjava/lang/String;)V

    return-void
.end method
