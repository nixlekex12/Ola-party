.class public final synthetic Lcom/yy/hiyo/newhome/homgdialog/nps/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/nps/b;->a:Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/nps/b;->a:Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;

    check-cast p1, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0, p1}, Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;->a(Lcom/yy/hiyo/newhome/homgdialog/nps/NPSService;Lcom/yy/hiyo/channel/base/l;)V

    return-void
.end method
