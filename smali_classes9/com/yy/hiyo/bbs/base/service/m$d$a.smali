.class public final Lcom/yy/hiyo/bbs/base/service/m$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/base/service/m$d;->a(Ljava/util/List;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/yy/appbase/callback/b;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/yy/appbase/callback/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/base/service/m$d$a;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/base/service/m$d$a;->b:Lcom/yy/appbase/callback/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/bbs/base/service/m;->a:Lcom/yy/hiyo/bbs/base/service/m;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/base/service/m$d$a;->a:Ljava/util/List;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/base/service/m$d$a;->b:Lcom/yy/appbase/callback/b;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/bbs/base/service/m;->c(Lcom/yy/hiyo/bbs/base/service/m;Ljava/util/List;Lcom/yy/appbase/callback/b;)V

    return-void
.end method
