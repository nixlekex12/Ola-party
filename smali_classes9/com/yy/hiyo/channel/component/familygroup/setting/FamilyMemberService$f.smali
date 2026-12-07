.class public final Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/d1$q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;->u(Ljava/lang/String;Landroid/content/Context;Ljava/util/HashMap;Ljava/lang/String;Lcom/yy/appbase/callback/b;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;

.field final synthetic b:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/channel/base/service/d1$r;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic c:Landroid/content/Context;

.field final synthetic d:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;Lcom/yy/appbase/callback/b;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/channel/base/service/d1$r;",
            ">;>;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$f;->a:Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$f;->b:Lcom/yy/appbase/callback/b;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$f;->c:Landroid/content/Context;

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$f;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 2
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

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "set roles failed, channelId: "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " code: "

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", tips: "

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p4, 0x0

    new-array v0, p4, [Ljava/lang/Object;

    const-string v1, "FamilyMemberService"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$f;->b:Lcom/yy/appbase/callback/b;

    new-array v0, p4, [Ljava/lang/Object;

    invoke-interface {p1, p2, p3, v0}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lnet/ihago/channel/srv/mgr/ECode;->NO_PERMIT:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {p1}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result p1

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$f;->c:Landroid/content/Context;

    const p2, 0x7f1114dc

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-static {p1, p2, p4}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$f;->d:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$f;->c:Landroid/content/Context;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$f;->d:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$f;->c:Landroid/content/Context;

    const p2, 0x7f1114b9

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    :goto_1
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/channel/base/service/d1$r;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$f;->a:Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;->c(Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$f;->b:Lcom/yy/appbase/callback/b;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {p1, p2, v0}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method
