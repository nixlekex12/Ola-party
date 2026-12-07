.class public final synthetic Lcom/yy/hiyo/component/publicscreen/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/publicscreen/callback/e;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/y;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/y;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    iput p3, p0, Lcom/yy/hiyo/component/publicscreen/y;->c:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)Z
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/y;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/y;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    iget v2, p0, Lcom/yy/hiyo/component/publicscreen/y;->c:I

    invoke-static {v0, v1, v2, p1, p2}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$h;->a(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;ILcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)Z

    move-result p1

    return p1
.end method

.method public synthetic b(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;II)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/d;->a(Lcom/yy/hiyo/channel/cbase/publicscreen/callback/e;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;II)V

    return-void
.end method
