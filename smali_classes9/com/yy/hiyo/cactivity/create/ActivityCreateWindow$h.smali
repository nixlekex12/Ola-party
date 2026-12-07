.class public final Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/p0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->Xd(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

.field final synthetic b:I


# direct methods
.method constructor <init>(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$h;->a:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    iput p2, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$h;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 0

    return-void
.end method

.method public onDateSet(Landroid/widget/DatePicker;III)V
    .locals 2
    .param p1    # Landroid/widget/DatePicker;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0, p2}, Ljava/util/Calendar;->set(II)V

    sub-int/2addr p3, v0

    const/4 p2, 0x2

    invoke-virtual {p1, p2, p3}, Ljava/util/Calendar;->set(II)V

    const/4 p2, 0x5

    invoke-virtual {p1, p2, p4}, Ljava/util/Calendar;->set(II)V

    const/16 p2, 0xd

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p2

    iget-object p4, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$h;->a:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    invoke-static {p4}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->Tc(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p2, p4}, Lcom/yy/base/utils/m;->c(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "selectDate type: "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$h;->b:I

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", date: "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    new-array p3, p3, [Ljava/lang/Object;

    const-string v0, "ActivityCreateWindow"

    invoke-static {v0, p4, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$h;->a:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    iget p4, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$h;->b:I

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    const-string p1, "timeStr"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p4, v0, v1, p2}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->ad(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;IJLjava/lang/String;)V

    return-void
.end method
