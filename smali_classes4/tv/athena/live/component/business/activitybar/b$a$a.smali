.class Ltv/athena/live/component/business/activitybar/b$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/live/component/business/activitybar/b$a;->showPopupWebView(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ltv/athena/live/component/business/activitybar/b$a;


# direct methods
.method constructor <init>(Ltv/athena/live/component/business/activitybar/b$a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/component/business/activitybar/b$a$a;->c:Ltv/athena/live/component/business/activitybar/b$a;

    iput-object p2, p0, Ltv/athena/live/component/business/activitybar/b$a$a;->a:Ljava/lang/String;

    iput-object p3, p0, Ltv/athena/live/component/business/activitybar/b$a$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/b$a$a;->c:Ltv/athena/live/component/business/activitybar/b$a;

    iget-object v0, v0, Ltv/athena/live/component/business/activitybar/b$a;->b:Ltv/athena/live/component/business/activitybar/b;

    iget-object v1, p0, Ltv/athena/live/component/business/activitybar/b$a$a;->a:Ljava/lang/String;

    iget-object v2, p0, Ltv/athena/live/component/business/activitybar/b$a$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ltv/athena/live/component/business/activitybar/b;->q(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
