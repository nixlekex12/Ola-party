.class public final synthetic Lcom/yy/hiyo/channel/component/announcement/ui/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/announcement/ui/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/announcement/ui/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/announcement/ui/f;->a:Lcom/yy/hiyo/channel/component/announcement/ui/i;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/ui/f;->a:Lcom/yy/hiyo/channel/component/announcement/ui/i;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/announcement/ui/i;->v(Lcom/yy/hiyo/channel/component/announcement/ui/i;Ljava/lang/Boolean;)V

    return-void
.end method
