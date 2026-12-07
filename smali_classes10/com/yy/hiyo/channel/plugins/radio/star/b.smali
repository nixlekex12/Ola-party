.class public final synthetic Lcom/yy/hiyo/channel/plugins/radio/star/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/star/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/star/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/star/b;->a:Lcom/yy/hiyo/channel/plugins/radio/star/c;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/star/b;->a:Lcom/yy/hiyo/channel/plugins/radio/star/c;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/star/c;->a(Lcom/yy/hiyo/channel/plugins/radio/star/c;Ljava/lang/Boolean;)V

    return-void
.end method
