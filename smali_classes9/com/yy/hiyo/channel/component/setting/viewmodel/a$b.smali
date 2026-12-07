.class public final Lcom/yy/hiyo/channel/component/setting/viewmodel/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/y$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/viewmodel/a;->df(Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/viewmodel/a;

.field final synthetic b:Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/viewmodel/a;Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/a$b;->a:Lcom/yy/hiyo/channel/component/setting/viewmodel/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/a$b;->b:Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f1114b9

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/a$b;->a:Lcom/yy/hiyo/channel/component/setting/viewmodel/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/a;->Ze()Landroidx/lifecycle/t;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public b(Ljava/lang/String;II)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f1117c1

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/a$b;->a:Lcom/yy/hiyo/channel/component/setting/viewmodel/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/a;->Ze()Landroidx/lifecycle/t;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    sget-object p1, Lcom/yy/hiyo/channel/component/setting/controller/d;->b:Lcom/yy/hiyo/channel/component/setting/controller/d$a;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/a$b;->b:Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/setting/controller/d$a;->a(Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;)V

    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/a$b;->a:Lcom/yy/hiyo/channel/component/setting/viewmodel/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/a;->Ze()Landroidx/lifecycle/t;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    return-void
.end method
