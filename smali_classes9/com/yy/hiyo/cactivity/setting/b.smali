.class public final synthetic Lcom/yy/hiyo/cactivity/setting/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/setting/b;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/yy/hiyo/cactivity/setting/b;->b:Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/setting/b;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lcom/yy/hiyo/cactivity/setting/b;->b:Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow$2;->a(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow;Landroid/view/View;)V

    return-void
.end method
