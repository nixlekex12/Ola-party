.class public final synthetic Lcom/yy/hiyo/user/profile/label/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/unifyconfig/config/h9;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/unifyconfig/config/h9;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/label/a;->a:Lcom/yy/appbase/unifyconfig/config/h9;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/label/a;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/yy/hiyo/user/profile/label/a;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/yy/hiyo/user/profile/label/a;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/label/a;->a:Lcom/yy/appbase/unifyconfig/config/h9;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/label/a;->b:Ljava/util/List;

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/label/a;->c:Ljava/util/List;

    iget-object v3, p0, Lcom/yy/hiyo/user/profile/label/a;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/user/profile/label/c;->tO(Lcom/yy/appbase/unifyconfig/config/h9;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
