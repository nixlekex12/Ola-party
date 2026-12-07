.class public final synthetic Lcom/yy/hiyo/bbs/base/service/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/data/j$l;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/yy/appbase/callback/b;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/yy/appbase/callback/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/base/service/l;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/base/service/l;->b:Lcom/yy/appbase/callback/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/service/l;->a:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/base/service/l;->b:Lcom/yy/appbase/callback/b;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/bbs/base/service/m;->a(Ljava/util/List;Lcom/yy/appbase/callback/b;Ljava/util/ArrayList;)V

    return-void
.end method
