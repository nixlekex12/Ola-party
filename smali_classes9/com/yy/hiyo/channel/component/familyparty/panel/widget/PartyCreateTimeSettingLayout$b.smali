.class public final Lcom/yy/hiyo/channel/component/familyparty/panel/widget/PartyCreateTimeSettingLayout$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/j0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/familyparty/panel/widget/PartyCreateTimeSettingLayout;->L(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/familyparty/panel/widget/PartyCreateTimeSettingLayout;

.field final synthetic b:I


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/familyparty/panel/widget/PartyCreateTimeSettingLayout;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/PartyCreateTimeSettingLayout$b;->a:Lcom/yy/hiyo/channel/component/familyparty/panel/widget/PartyCreateTimeSettingLayout;

    iput p2, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/PartyCreateTimeSettingLayout$b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 0

    return-void
.end method

.method public onDateSet(Landroid/widget/DatePicker;III)V
    .locals 4
    .param p1    # Landroid/widget/DatePicker;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/PartyCreateTimeSettingLayout$b;->a:Lcom/yy/hiyo/channel/component/familyparty/panel/widget/PartyCreateTimeSettingLayout;

    iget v0, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/PartyCreateTimeSettingLayout$b;->b:I

    sget-object v1, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "%02d%02d"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 v3, 0x0

    aput-object p3, v2, v3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 p4, 0x1

    aput-object p3, v2, p4

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "format(format, *args)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0, p2}, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/PartyCreateTimeSettingLayout;->D(Lcom/yy/hiyo/channel/component/familyparty/panel/widget/PartyCreateTimeSettingLayout;ILjava/lang/String;)V

    return-void
.end method
