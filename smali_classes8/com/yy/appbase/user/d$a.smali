.class Lcom/yy/appbase/user/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/user/d;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/weight/bubble/g;


# direct methods
.method constructor <init>(Lcom/yy/weight/bubble/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/user/d$a;->a:Lcom/yy/weight/bubble/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/user/d$a;->a:Lcom/yy/weight/bubble/g;

    invoke-virtual {v0}, Lcom/yy/weight/bubble/g;->dismiss()V

    return-void
.end method
