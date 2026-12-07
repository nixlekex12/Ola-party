.class public final synthetic Lcom/joyy/hiyo/setting/security/password/ui/setpassword/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/DatePickerDialog$OnDateSetListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/o;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/o;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onDateSet(Landroid/widget/DatePicker;III)V
    .locals 6

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/o;->a:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/o;->b:Ljava/lang/String;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, Lcom/joyy/hiyo/setting/security/password/ui/setpassword/QuestionAndAnswerItem;->gc(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroid/widget/DatePicker;III)V

    return-void
.end method
