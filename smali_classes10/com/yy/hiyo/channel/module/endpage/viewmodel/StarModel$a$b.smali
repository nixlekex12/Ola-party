.class public final Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarModel$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarModel$a;->onResponse(Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarModel$a$b;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarModel$a$b;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarModel;->a:Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarModel;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarModel;->b()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarModel$a$b;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarModel$a$b;->b:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarModel$a$b;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
