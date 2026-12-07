.class public final Lcom/yy/hiyo/newhome/homgdialog/birthupdate/BirthUpdatePage$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/DatePicker$OnDateChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newhome/homgdialog/birthupdate/BirthUpdatePage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/newhome/homgdialog/birthupdate/BirthUpdatePage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/newhome/homgdialog/birthupdate/BirthUpdatePage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/birthupdate/BirthUpdatePage$a;->a:Lcom/yy/hiyo/newhome/homgdialog/birthupdate/BirthUpdatePage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDateChanged(Landroid/widget/DatePicker;III)V
    .locals 0
    .param p1    # Landroid/widget/DatePicker;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/birthupdate/BirthUpdatePage$a;->a:Lcom/yy/hiyo/newhome/homgdialog/birthupdate/BirthUpdatePage;

    add-int/lit8 p3, p3, 0x1

    invoke-static {p1, p2, p3, p4}, Lcom/yy/hiyo/newhome/homgdialog/birthupdate/BirthUpdatePage;->mc(Lcom/yy/hiyo/newhome/homgdialog/birthupdate/BirthUpdatePage;III)V

    return-void
.end method
