.class public final Lcom/yy/hiyo/channel/component/profile/profilecard/widget/DriveInfoView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/component/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/profile/profilecard/widget/DriveInfoView;->t3(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/DriveInfoView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/profile/profilecard/widget/DriveInfoView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/DriveInfoView$a;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/DriveInfoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 0

    return-void
.end method

.method public onFinish()V
    .locals 0

    return-void
.end method

.method public onTick(J)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/DriveInfoView$a;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/widget/DriveInfoView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/widget/DriveInfoView;->r3(Lcom/yy/hiyo/channel/component/profile/profilecard/widget/DriveInfoView;)Lcom/yy/hiyo/channel/databinding/b4;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/b4;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr p1, v2

    invoke-static {p1, p2}, Lcom/yy/base/utils/s1;->c(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v1, p2

    const p1, 0x7f11123c

    invoke-static {p1, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
