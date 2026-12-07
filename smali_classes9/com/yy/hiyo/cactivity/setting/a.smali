.class public final synthetic Lcom/yy/hiyo/cactivity/setting/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/setting/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/cactivity/setting/a;->b:Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/setting/a;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/yy/hiyo/cactivity/setting/a;->b:Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow;

    invoke-static {v0, v1, p1, p2}, Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow;->xc(Landroid/content/Context;Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow;Landroid/widget/CompoundButton;Z)V

    return-void
.end method
