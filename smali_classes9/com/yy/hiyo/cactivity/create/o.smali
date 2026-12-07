.class public final synthetic Lcom/yy/hiyo/cactivity/create/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/cactivity/databinding/l;

.field public final synthetic b:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/cactivity/databinding/l;Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/create/o;->a:Lcom/yy/hiyo/cactivity/databinding/l;

    iput-object p2, p0, Lcom/yy/hiyo/cactivity/create/o;->b:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/create/o;->a:Lcom/yy/hiyo/cactivity/databinding/l;

    iget-object v1, p0, Lcom/yy/hiyo/cactivity/create/o;->b:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    invoke-static {v0, v1, p1, p2}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt;->e(Lcom/yy/hiyo/cactivity/databinding/l;Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;Landroid/widget/CompoundButton;Z)V

    return-void
.end method
