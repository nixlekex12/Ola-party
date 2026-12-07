.class public final synthetic Lcom/yy/hiyo/component/publicscreen/biz/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/publicscreen/callback/e;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/biz/c;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/biz/c;->a:Ljava/lang/String;

    invoke-static {v0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/biz/d;->tO(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)Z

    move-result p1

    return p1
.end method

.method public synthetic b(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;II)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/d;->a(Lcom/yy/hiyo/channel/cbase/publicscreen/callback/e;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;II)V

    return-void
.end method
