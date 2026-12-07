.class public final synthetic Lcom/yy/hiyo/channel/component/setting/manager/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/setting/manager/l;

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/setting/manager/l;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/manager/n;->a:Lcom/yy/hiyo/channel/component/setting/manager/l;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/manager/n;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/manager/n;->a:Lcom/yy/hiyo/channel/component/setting/manager/l;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/manager/n;->b:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/setting/manager/l$d;->d(Lcom/yy/hiyo/channel/component/setting/manager/l;Ljava/util/ArrayList;)V

    return-void
.end method
