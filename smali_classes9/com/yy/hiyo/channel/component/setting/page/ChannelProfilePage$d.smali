.class public final Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->jf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Ljava/util/List<",
        "+",
        "Lnet/ihago/channel/srv/mgr/FamilyTheme;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

.field final synthetic b:Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage$d;->a:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage$d;->b:Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage$d;->a(Ljava/util/List;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public varargs a(Ljava/util/List;[Ljava/lang/Object;)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/mgr/FamilyTheme;",
            ">;[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage$d;->a:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lnet/ihago/channel/srv/mgr/FamilyTheme;

    iget-object v4, v4, Lnet/ihago/channel/srv/mgr/FamilyTheme;->first_type:Lnet/ihago/channel/srv/mgr/FamilyThemeInfo;

    iget-object v4, v4, Lnet/ihago/channel/srv/mgr/FamilyThemeInfo;->type:Ljava/lang/Integer;

    iget-object v5, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget v5, v5, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->firstType:I

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v5, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_0

    goto :goto_2

    :cond_3
    move-object v0, v2

    :goto_2
    check-cast v0, Lnet/ihago/channel/srv/mgr/FamilyTheme;

    if-eqz v0, :cond_8

    iget-object p1, v0, Lnet/ihago/channel/srv/mgr/FamilyTheme;->second_types:Ljava/util/List;

    if-eqz p1, :cond_8

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage$d;->a:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lnet/ihago/channel/srv/mgr/FamilyThemeInfo;

    iget-object v5, v5, Lnet/ihago/channel/srv/mgr/FamilyThemeInfo;->type:Ljava/lang/Integer;

    iget-object v6, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget v6, v6, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->secondType:I

    if-nez v5, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v6, :cond_6

    const/4 v5, 0x1

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v5, 0x0

    :goto_4
    if-eqz v5, :cond_4

    goto :goto_5

    :cond_7
    move-object v4, v2

    :goto_5
    check-cast v4, Lnet/ihago/channel/srv/mgr/FamilyThemeInfo;

    if-eqz v4, :cond_8

    iget-object p1, v4, Lnet/ihago/channel/srv/mgr/FamilyThemeInfo;->name:Ljava/lang/String;

    goto :goto_6

    :cond_8
    move-object p1, v2

    :goto_6
    const-string p2, ""

    if-nez p1, :cond_9

    move-object p1, p2

    :cond_9
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_a

    const/4 v4, 0x1

    goto :goto_7

    :cond_a
    const/4 v4, 0x0

    :goto_7
    if-eqz v4, :cond_d

    if-eqz v0, :cond_b

    iget-object p1, v0, Lnet/ihago/channel/srv/mgr/FamilyTheme;->first_type:Lnet/ihago/channel/srv/mgr/FamilyThemeInfo;

    if-eqz p1, :cond_b

    iget-object v2, p1, Lnet/ihago/channel/srv/mgr/FamilyThemeInfo;->name:Ljava/lang/String;

    :cond_b
    if-nez v2, :cond_c

    goto :goto_8

    :cond_c
    move-object p2, v2

    :goto_8
    move-object p1, p2

    :cond_d
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "updateFamilySetting firstType "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage$d;->a:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->firstType:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", secondType "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage$d;->a:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->secondType:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", familyName="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v0, v3, [Ljava/lang/Object;

    const-string v2, "ChannelProfilePage"

    invoke-static {v2, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_e

    goto :goto_9

    :cond_e
    const/4 v1, 0x0

    :goto_9
    if-eqz v1, :cond_f

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage$d;->b:Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->pd(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;)Lcom/yy/hiyo/channel/databinding/f2;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/f2;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    return-void
.end method
