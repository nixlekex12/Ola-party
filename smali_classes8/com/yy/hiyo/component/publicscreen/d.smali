.class public final synthetic Lcom/yy/hiyo/component/publicscreen/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/publicscreen/callback/e;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

.field public final synthetic b:Lcom/yy/hiyo/component/publicscreen/i;

.field public final synthetic c:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lcom/yy/hiyo/component/publicscreen/i;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/d;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/d;->b:Lcom/yy/hiyo/component/publicscreen/i;

    iput-object p3, p0, Lcom/yy/hiyo/component/publicscreen/d;->c:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)Z
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/d;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/d;->b:Lcom/yy/hiyo/component/publicscreen/i;

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/d;->c:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/yy/hiyo/component/publicscreen/i;->c(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lcom/yy/hiyo/component/publicscreen/i;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)Z

    move-result p1

    return p1
.end method

.method public synthetic b(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;II)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/d;->a(Lcom/yy/hiyo/channel/cbase/publicscreen/callback/e;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;II)V

    return-void
.end method
