.class public final Lcom/yy/hiyo/bbs/bussiness/share/helper/d$b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/share/helper/d$b;->a(Lcom/yy/appbase/data/n;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/base/callback/a;

.field final synthetic b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/yy/base/callback/a;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/share/helper/d$b$b;->a:Lcom/yy/base/callback/a;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/share/helper/d$b$b;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/share/helper/d$b$b;->a:Lcom/yy/base/callback/a;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/share/helper/d$b$b;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    return-void
.end method
