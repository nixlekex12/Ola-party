.class public final Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow$e;
.super Landroidx/recyclerview/widget/GridLayoutManager$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;->Ic()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow$e;->a:Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$b;-><init>()V

    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow$e;->a:Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;

    invoke-static {v0, p1}, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;->Cc(Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
