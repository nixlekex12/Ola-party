.class public final synthetic Lcom/yy/hiyo/login/language/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/login/language/f;

.field public final synthetic b:Lcom/yy/base/callback/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/login/language/f;Lcom/yy/base/callback/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/login/language/b;->a:Lcom/yy/hiyo/login/language/f;

    iput-object p2, p0, Lcom/yy/hiyo/login/language/b;->b:Lcom/yy/base/callback/a;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/language/b;->a:Lcom/yy/hiyo/login/language/f;

    iget-object v1, p0, Lcom/yy/hiyo/login/language/b;->b:Lcom/yy/base/callback/a;

    invoke-static {v0, v1, p1, p2}, Lcom/yy/hiyo/login/language/f;->tO(Lcom/yy/hiyo/login/language/f;Lcom/yy/base/callback/a;Landroid/widget/RadioGroup;I)V

    return-void
.end method
