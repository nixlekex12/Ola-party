.class public final synthetic Lcom/yy/hiyo/channel/component/setting/manager/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/common/c;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/common/c;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/manager/b;->a:Lcom/yy/appbase/common/c;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/manager/b;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/manager/b;->a:Lcom/yy/appbase/common/c;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/manager/b;->b:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/component/setting/manager/a$f;->b(Lcom/yy/appbase/common/c;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method
