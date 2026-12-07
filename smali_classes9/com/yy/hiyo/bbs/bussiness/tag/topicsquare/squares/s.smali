.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/safelivedata/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/safelivedata/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/s;->a:Lcom/yy/appbase/safelivedata/a;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/s;->a:Lcom/yy/appbase/safelivedata/a;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2;->d(Lcom/yy/appbase/safelivedata/a;Ljava/lang/Boolean;)V

    return-void
.end method
