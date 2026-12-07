.class public final synthetic Lcom/yy/hiyo/module/push/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/module/push/g$d;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/module/push/g;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/module/push/g;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/push/a;->a:Lcom/yy/hiyo/module/push/g;

    iput p2, p0, Lcom/yy/hiyo/module/push/a;->b:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/appbase/push/PushNotificationData;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/module/push/a;->a:Lcom/yy/hiyo/module/push/g;

    iget v1, p0, Lcom/yy/hiyo/module/push/a;->b:I

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/module/push/g;->e(Lcom/yy/hiyo/module/push/g;ILcom/yy/appbase/push/PushNotificationData;)V

    return-void
.end method
