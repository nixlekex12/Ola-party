.class public final synthetic Lcom/yy/hiyo/ktvtool/model/record/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/common/b;

.field public final synthetic b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/common/b;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/record/d;->a:Lcom/yy/appbase/common/b;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/model/record/d;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/record/d;->a:Lcom/yy/appbase/common/b;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/record/d;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-static {v0, v1}, Lcom/yy/hiyo/ktvtool/model/record/c$d;->d(Lcom/yy/appbase/common/b;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    return-void
.end method
