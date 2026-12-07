.class public final synthetic Lcom/yy/hiyo/festival/screen/setting/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/festival/screen/setting/c;->a:Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;

    iput-object p2, p0, Lcom/yy/hiyo/festival/screen/setting/c;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/setting/c;->a:Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;

    iget-object v1, p0, Lcom/yy/hiyo/festival/screen/setting/c;->b:Landroid/content/Context;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->xc(Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method
