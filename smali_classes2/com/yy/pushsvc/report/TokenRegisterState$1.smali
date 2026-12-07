.class Lcom/yy/pushsvc/report/TokenRegisterState$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/pushsvc/report/TokenRegisterState;->doStateCheck(Ljava/util/Set;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/pushsvc/report/TokenRegisterState;


# direct methods
.method constructor <init>(Lcom/yy/pushsvc/report/TokenRegisterState;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/pushsvc/report/TokenRegisterState$1;->this$0:Lcom/yy/pushsvc/report/TokenRegisterState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/pushsvc/report/TokenRegisterState$1;->this$0:Lcom/yy/pushsvc/report/TokenRegisterState;

    invoke-static {v0}, Lcom/yy/pushsvc/report/TokenRegisterState;->access$000(Lcom/yy/pushsvc/report/TokenRegisterState;)V

    return-void
.end method
