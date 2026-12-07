.class public final synthetic Lcom/yy/hiyo/channel/module/roomrecordpage/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/yy/hiyo/channel/module/roomrecordpage/ReminderSuccessDialog;

.field public final synthetic c:Landroid/app/Dialog;


# direct methods
.method public synthetic constructor <init>(ZLcom/yy/hiyo/channel/module/roomrecordpage/ReminderSuccessDialog;Landroid/app/Dialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/g;->a:Z

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/g;->b:Lcom/yy/hiyo/channel/module/roomrecordpage/ReminderSuccessDialog;

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/g;->c:Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/g;->a:Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/g;->b:Lcom/yy/hiyo/channel/module/roomrecordpage/ReminderSuccessDialog;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/g;->c:Landroid/app/Dialog;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/channel/module/roomrecordpage/ReminderSuccessDialog;->b(ZLcom/yy/hiyo/channel/module/roomrecordpage/ReminderSuccessDialog;Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method
