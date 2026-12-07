.class public final synthetic Lcom/yy/hiyo/newhome/homgdialog/rate/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;

.field public final synthetic b:Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController$e;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController$e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/l;->a:Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;

    iput-object p2, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/l;->b:Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController$e;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/l;->a:Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;

    iget-object v1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/l;->b:Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController$e;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->tO(Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController$e;Ljava/lang/Boolean;)V

    return-void
.end method
