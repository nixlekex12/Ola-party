.class public final Lcom/yy/hiyo/channel/plugins/multivideo/business/screen/a;
.super Lcom/yy/hiyo/channel/cbase/module/radio/screen/h;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/module/radio/screen/h;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/module/radio/screen/h;->a(Z)V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/c;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/c;

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/c;->K(Z)V

    return-void
.end method
