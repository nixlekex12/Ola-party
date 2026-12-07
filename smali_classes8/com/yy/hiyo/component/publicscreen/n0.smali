.class public final synthetic Lcom/yy/hiyo/component/publicscreen/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/publicscreen/callback/e;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/component/publicscreen/PublicScreenView;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/n0;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenView;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/n0;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenView;

    invoke-static {v0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->V(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)Z

    move-result p1

    return p1
.end method

.method public synthetic b(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;II)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/d;->a(Lcom/yy/hiyo/channel/cbase/publicscreen/callback/e;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;II)V

    return-void
.end method
