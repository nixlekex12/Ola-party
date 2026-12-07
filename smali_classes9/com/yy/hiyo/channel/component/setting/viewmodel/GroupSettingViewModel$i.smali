.class public final Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/d1$p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->T(Landroid/content/Context;JILjava/lang/String;ZLcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel$b;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel$b;

.field final synthetic b:Z

.field final synthetic c:Landroid/content/Context;

.field final synthetic d:J

.field final synthetic e:I


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel$b;ZLandroid/content/Context;JI)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel$i;->a:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel$b;

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel$i;->b:Z

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel$i;->c:Landroid/content/Context;

    iput-wide p4, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel$i;->d:J

    iput p6, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel$i;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 1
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

    const-string v0, "set role, channelId: "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " code: "

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", tips: "

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " roleType: "

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel$i;->e:I

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p3, p2, [Ljava/lang/Object;

    const-string p4, "GroupSettingViewModel"

    invoke-static {p4, p1, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel$i;->c:Landroid/content/Context;

    const p3, 0x7f1114b9

    invoke-static {p3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3, p2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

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

.method public d(Ljava/lang/String;JZ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel$i;->a:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel$b;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel$b;->d(Ljava/lang/String;JZ)V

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

.method public f()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel$i;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel$i;->c:Landroid/content/Context;

    const v1, 0x7f1114d2

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel$i;->c:Landroid/content/Context;

    const v1, 0x7f1114d6

    :goto_0
    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel$i;->a:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel$b;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel$i;->d:J

    const/4 v3, 0x0

    invoke-interface {v0, p1, v1, v2, v3}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel$b;->d(Ljava/lang/String;JZ)V

    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel$i;->c:Landroid/content/Context;

    const v0, 0x7f1114dc

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public i()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel$i;->c:Landroid/content/Context;

    const v1, 0x7f1114b3

    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void
.end method
